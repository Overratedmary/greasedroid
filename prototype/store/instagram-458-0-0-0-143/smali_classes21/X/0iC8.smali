.class public final LX/0iC8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dGh;


# direct methods
.method public constructor <init>(LX/0dGh;)V
    .locals 0

    iput-object p1, p0, LX/0iC8;->A00:LX/0dGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0iC8;->A00:LX/0dGh;

    iget-object v0, v2, LX/0dGh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB4;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0mB4;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/0dGh;->A04:LX/0iys;

    const/4 v0, 0x0

    new-instance v1, LX/0mKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mKy;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0pxs;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0dGh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0dGh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0dGh;->A04:LX/0iys;

    sget-object v1, LX/0mOC;->A00:LX/0mOC;

    goto :goto_0
.end method
