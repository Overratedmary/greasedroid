.class public abstract LX/0q8B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02qn;

.field public static final A01:LX/02xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0q8B;->A01:LX/02xy;

    sget-object v0, LX/0rIu;->A00:LX/0rIu;

    sput-object v0, LX/0q8B;->A00:LX/02qn;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    new-instance v4, LX/0ssK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0ssK;->A00:J

    iput-object p0, v4, LX/0ssK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0ssK;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0q8B;->A01:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/07zb;

    sget-object v0, LX/0q8B;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v3, v4}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ssK;->A01:Landroid/os/Handler;

    iget-wide v0, v4, LX/0ssK;->A00:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
