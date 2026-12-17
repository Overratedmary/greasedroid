.class public final LX/08EI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0VUU;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/0Nhg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x20

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/08EI;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v0, p0, LX/08EI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p0, LX/08EI;->A02:LX/0Nhg;

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/0Nhg;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-boolean v2, v7, LX/0Nhg;->A01:Z

    return v2

    :cond_0
    iget-object v0, p0, LX/08EI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0Nhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Nhg;->A01:Z

    iput-wide v3, v1, LX/0Nhg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08EI;->A02:LX/0Nhg;

    return v2
.end method
