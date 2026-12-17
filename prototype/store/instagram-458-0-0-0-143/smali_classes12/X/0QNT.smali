.class public final LX/0QNT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ExD;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/0QNT;->A01:LX/0ExD;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6852daba

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v5

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d1cb856

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v7

    const v0, 0x56d0b3ad

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v9

    const v0, 0x7e5be326

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v11

    new-instance v4, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :goto_0
    iget-object v0, p0, LX/0QNT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0R8T;

    invoke-direct {v3, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_0

    const v1, 0x4b9d5ca0    # 2.0625728E7f

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DwF;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0R8T;->A0J:LX/0R8X;

    invoke-virtual {v3, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v1

    new-instance v0, LX/0BUd;

    invoke-direct {v0, v1}, LX/0BUd;-><init>(LX/03G6;)V

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_0
.end method
