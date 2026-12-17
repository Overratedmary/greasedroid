.class public final LX/0URh;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hgZ;

.field public A03:LX/0gJL;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:LX/0aaD;

.field public A06:LX/0hgT;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/01uh;


# virtual methods
.method public final A1A(Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v5

    iget-object v6, p0, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez p2, :cond_0

    const-string v8, "CREATED"

    const-string v10, "\u2764"

    :goto_0
    iget-object v11, p0, LX/0URh;->A09:Ljava/lang/String;

    const-string v7, "daily_prompt"

    move-object v9, p1

    invoke-virtual/range {v5 .. v11}, LX/05Gv;->A0j(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0URh;->A02:LX/0hgZ;

    iget-object v5, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v12, p0, LX/0URh;->A00:I

    iget-object v3, p0, LX/0URh;->A07:Ljava/lang/String;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "is_upvoted"

    invoke-static {v0}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "user_type"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "daily_prompt_submission_id"

    invoke-static {v0, p1, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v7, "daily_prompt_response_upvoted"

    const-string v8, "tap"

    const-string v9, "upvote_button"

    const-string v10, "daily_prompt_responses_sheet"

    invoke-static/range {v4 .. v12}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-string v8, "DELETED"

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final A1B(ZZ)Z
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0URh;->A0D:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/0URh;->A0D:LX/01uh;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v2, LX/1Kxm;

    move v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/1Kxm;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0URh;->A0D:LX/01uh;

    return v1
.end method
