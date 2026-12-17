.class public final LX/0bMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ee;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/00ju;

.field public final A04:LX/01UT;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/000X;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/000X;LX/00ju;LX/01UT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bMe;->A06:LX/000X;

    iput-object p2, p0, LX/0bMe;->A03:LX/00ju;

    iput-object p3, p0, LX/0bMe;->A04:LX/01UT;

    iput-object p5, p0, LX/0bMe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bMe;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0bMe;)Z
    .locals 2

    iget-boolean v0, p0, LX/0bMe;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bMe;->A06:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bMe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bMe;->A08:Z

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bMe;->A00:LX/00ee;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bMe;->A03:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bMe;->A00:LX/00ee;

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gft;

    invoke-direct {v0, p0}, LX/0gft;-><init>(LX/0bMe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0bMe;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bMe;->A00(LX/0bMe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0bMe;->A02:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0bMe;->A00(LX/0bMe;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0cGm;

    invoke-direct {v2, p2, p0, v1}, LX/0cGm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0bMe;->A00:LX/00ee;

    iget-object v1, p0, LX/0bMe;->A03:LX/00ju;

    iget-object v0, p0, LX/0bMe;->A06:LX/000X;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0bMe;->A01()V

    return-void
.end method

.method public final A03()Z
    .locals 6

    invoke-static {p0}, LX/0bMe;->A00(LX/0bMe;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0bMe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0bMe;->A03:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    instance-of v0, v1, LX/0KFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/03G6;->A0e:LX/01UT;

    iget-object v0, p0, LX/0bMe;->A04:LX/01UT;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {p0}, LX/0bMe;->A01()V

    return v5
.end method
