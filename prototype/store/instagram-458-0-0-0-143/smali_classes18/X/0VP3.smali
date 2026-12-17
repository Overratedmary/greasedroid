.class public final LX/0VP3;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

.field public A01:LX/0XD6;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 11

    iget-object v3, p0, LX/0VP3;->A02:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZSy;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    iget-object v4, p0, LX/0VP3;->A01:LX/0XD6;

    const/4 v2, 0x0

    iget-boolean v8, v0, LX/0ZSy;->A04:Z

    iget v7, v0, LX/0ZSy;->A00:I

    iget-object v5, v0, LX/0ZSy;->A02:LX/0SdG;

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v10}, LX/0ZSy;->A00(LX/0XD6;LX/0SdG;LX/02bQ;IZZZ)LX/0ZSy;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSy;

    iget-object v0, v0, LX/0ZSy;->A02:LX/0SdG;

    instance-of v0, v0, LX/15zf;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v2, v1, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :cond_1
    return-void
.end method
