.class public final LX/0iRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05ID;

.field public A02:LX/0Ncd;

.field public A03:LX/05PD;

.field public A04:LX/05MB;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0iRm;LX/0fBW;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0iRm;->A02:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07Mr;->A00(LX/0fBW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final varargs A01(LX/0iRm;Ljava/util/List;[LX/0fBW;)V
    .locals 4

    array-length v3, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, p2, v1

    iget-object v0, p0, LX/0iRm;->A02:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07Mr;->A00(LX/0fBW;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0fBW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0iRm;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111c7000064c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v3, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0iRm;->A01:LX/05ID;

    iget-object v0, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05ID;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0b32;->A00:LX/0b32;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0b30;->A00:LX/0b30;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iRm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iRm;

    iget-object v1, p0, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRm;->A03:LX/05PD;

    iget-object v0, p1, LX/0iRm;->A03:LX/05PD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRm;->A04:LX/05MB;

    iget-object v0, p1, LX/0iRm;->A04:LX/05MB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRm;->A02:LX/0Ncd;

    iget-object v0, p1, LX/0iRm;->A02:LX/0Ncd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iRm;->A01:LX/05ID;

    iget-object v0, p1, LX/0iRm;->A01:LX/05ID;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0iRm;->A03:LX/05PD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRm;->A04:LX/05MB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRm;->A02:LX/0Ncd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iRm;->A01:LX/05ID;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
