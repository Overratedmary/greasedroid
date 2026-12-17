.class public final LX/089g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/089g;->A05:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/089g;->A05:Z

    iget-object v2, p0, LX/089g;->A02:LX/021X;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/089g;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/089g;->A04:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/089g;->A04:Z

    iget-object v1, p0, LX/089g;->A02:LX/021X;

    iget-boolean v0, p0, LX/089g;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
