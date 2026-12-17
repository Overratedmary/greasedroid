.class public LX/0SV7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwc;


# instance fields
.field public A00:LX/0SUT;

.field public A01:LX/0SUX;

.field public A02:Z

.field public final A03:LX/06f2;

.field public final A04:LX/00VI;


# direct methods
.method public constructor <init>(LX/06f2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/0SV7;->A03:LX/06f2;

    const/4 v1, 0x0

    sget-object v4, LX/04pA;->A01:LX/0Lxx;

    const/16 v0, 0x46

    new-instance v5, LX/08eN;

    invoke-direct {v5, v0}, LX/08eN;-><init>(I)V

    sget-object v2, LX/02Xm;->A00:LX/02Xm;

    new-instance v0, LX/00VI;

    invoke-direct/range {v0 .. v5}, LX/00VI;-><init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0SV7;->A04:LX/00VI;

    return-void
.end method


# virtual methods
.method public final A00()LX/00VI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0UW5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UW5;

    iget-object v0, v0, LX/0UW5;->A01:LX/05H5;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SV7;->A04:LX/00VI;

    return-object v0
.end method

.method public final A01(LX/0SUX;)V
    .locals 10

    instance-of v0, p0, LX/0UW5;

    if-eqz v0, :cond_4

    move-object v9, p0

    check-cast v9, LX/0UW5;

    invoke-virtual {p1}, LX/0SUX;->A00()V

    iget-object v0, p1, LX/0SUX;->A04:LX/0Gdj;

    iget-object v8, v0, LX/0Gdj;->A03:LX/01lO;

    invoke-static {v8}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v7

    iget-object v1, v9, LX/0UW5;->A00:LX/05H4;

    invoke-static {v7, v1}, LX/05I0;->A01(LX/02ql;LX/05H4;)V

    iget-object v0, v0, LX/0Gdj;->A02:LX/0IFl;

    invoke-virtual {v1, v0}, LX/05H4;->A00(LX/0IFl;)V

    invoke-static {v7}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v6, v1, LX/0GbD;->A0A:LX/0Ggj;

    sget-object v5, LX/00De;->A00:LX/00Cm;

    iget-object v4, v9, LX/0UW5;->A01:LX/05H5;

    iget-object v0, v4, LX/00VI;->A04:LX/01lO;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0UW5;->A02:LX/05H2;

    invoke-virtual {v0, v4, v6}, LX/05H2;->A04(LX/05H5;LX/0Ggj;)LX/00Cm;

    move-result-object v5

    :cond_0
    iget-object v3, v1, LX/0GbD;->A0S:LX/0SU7;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v0, "host_mount_begin"

    invoke-virtual {v3, v0}, LX/0SU7;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v9, LX/0UW5;->A02:LX/05H2;

    iput-object v6, v1, LX/05H2;->A03:LX/0Ggj;

    invoke-static {v7, v1}, LX/0S55;->A17(LX/02ql;LX/05H2;)V

    invoke-virtual {v4, v5, v8}, LX/00VI;->A0Q(LX/00Cl;LX/01lO;)V

    iget-object v0, v1, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A04:Z

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    iput-object v6, v1, LX/05H2;->A04:LX/0Ggj;

    if-eqz v3, :cond_3

    const-string v0, "host_mount_end"

    invoke-virtual {v3, v0}, LX/0SU7;->A05(Ljava/lang/String;)V

    sget-object v0, LX/05I0;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0SV4;

    invoke-direct {v0, v3}, LX/0SV4;-><init>(LX/0SU7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0SUX;->A00()V

    iget-object v0, p1, LX/0SUX;->A04:LX/0Gdj;

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v2

    iget-object v1, v0, LX/0Gdj;->A03:LX/01lO;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    invoke-virtual {v2, v0, v1}, LX/00VI;->A0Q(LX/00Cl;LX/01lO;)V

    return-void
.end method

.method public final A02(LX/0SUX;)V
    .locals 1

    iget-object v0, p0, LX/0SV7;->A01:LX/0SUX;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-virtual {v0}, LX/00VI;->A0H()V

    :cond_0
    iput-object p1, p0, LX/0SV7;->A01:LX/0SUX;

    iget-object v0, p0, LX/0SV7;->A03:LX/06f2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final Ezw(LX/02Ya;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v1

    iget-object v0, p0, LX/0SV7;->A03:LX/06f2;

    invoke-static {v0, v1, p1}, LX/03v7;->A00(LX/06f2;LX/00VI;LX/02Ya;)V

    return-void
.end method

.method public final G7k(Ljava/lang/Long;)V
    .locals 1

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-static {v0, p1}, LX/03v7;->A02(LX/00VI;Ljava/lang/Long;)V

    return-void
.end method

.method public final GYC()V
    .locals 1

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-static {v0}, LX/03v7;->A01(LX/00VI;)V

    return-void
.end method

.method public final setRenderTreeUpdateListener(LX/0pNo;)V
    .locals 1

    invoke-virtual {p0}, LX/0SV7;->A00()LX/00VI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00VI;->A0Y(LX/0pNo;)V

    return-void
.end method
