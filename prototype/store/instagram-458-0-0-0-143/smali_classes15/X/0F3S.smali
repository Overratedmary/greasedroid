.class public final LX/0F3S;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07Cf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/0Yr1;

.field public A06:Ljava/util/List;

.field public A07:LX/0UAB;

.field public A08:LX/021X;


# virtual methods
.method public final A1A(I)V
    .locals 9

    iget-object v2, p0, LX/0F3S;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0hgp;

    if-eqz v0, :cond_0

    check-cast v4, LX/0hgp;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x3ff

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, p1

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0hgp;->A00(LX/0XGn;LX/0hgp;Ljava/util/List;III)LX/0hgp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
