.class public final LX/0VtH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0VtH;


# instance fields
.field public A00:LX/0W4I;

.field public A01:LX/0mWj;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0W4I;)LX/0VtH;
    .locals 3

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0VtH;->A05:LX/0VtH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VtH;->A00:LX/0W4I;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LX/0VtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0VtH;->A00:LX/0W4I;

    iput-object p1, v1, LX/0VtH;->A01:LX/0mWj;

    iput-object p2, v1, LX/0VtH;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02()LX/0qjz;
    .locals 3

    sget-object v0, LX/0W4I;->A04:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v2, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0VtH;->A05:LX/0VtH;

    sput-object p0, LX/0VtH;->A05:LX/0VtH;

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0VtH;->A05:LX/0VtH;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/0VtH;->A05:LX/0VtH;

    throw v0
.end method


# virtual methods
.method public final A04(LX/000X;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0VtH;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VtH;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0miv;

    invoke-direct {v0, p0, v1}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
