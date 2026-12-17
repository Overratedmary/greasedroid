.class public final LX/0Kiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;


# instance fields
.field public A00:LX/02fl;

.field public A01:Lcom/instagram/model/mediatype/MediaType;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A00(LX/08Gd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kiu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Kiu;->A01:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/08Gd;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    :cond_1
    iget-object v1, p0, LX/0Kiu;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0Kiu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    :cond_3
    iget-object v0, p0, LX/0Kiu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mco;->HVZ(I)LX/08Gd;

    :cond_4
    iget-object v0, p0, LX/0Kiu;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, LX/0Mco;->Hag(Ljava/lang/String;)LX/08Gd;

    :cond_5
    iget-object v0, p0, LX/0Kiu;->A00:LX/02fl;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/03Cj;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1U:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0Kiu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Mco;->HLp(Z)V

    :cond_7
    iget-object v0, p0, LX/0Kiu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, LX/03Cj;

    iput-object v0, p1, LX/03Cj;->A2K:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kiu;->A05:Ljava/lang/String;

    return-object v0
.end method
