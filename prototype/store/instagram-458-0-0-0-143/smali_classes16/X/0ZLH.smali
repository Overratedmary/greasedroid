.class public abstract LX/0ZLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0R1T;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0bdG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0bdG;

    iget-object v0, v2, LX/0bdG;->A00:LX/0RZQ;

    invoke-virtual {v0}, LX/0RZQ;->A09()LX/0R23;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x768a461b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1cafc17e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0R1T;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v2, :cond_0

    const v1, -0x1cafc17e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/0DjV;)Ljava/lang/Float;
    .locals 3

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0bdG;

    iget-object v0, v1, LX/0bdG;->A00:LX/0RZQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e5eac4

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    return-object v2
.end method
