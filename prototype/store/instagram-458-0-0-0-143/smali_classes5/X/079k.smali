.class public final LX/079k;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final FFm(LX/08Gw;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/079k;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/079k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v3

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->BBi()Lcom/instagram/api/schemas/BlendRefreshData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x3b2c4c4f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v3}, LX/029U;->A0O()LX/064S;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_2

    iget-object v11, v2, LX/064S;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, LX/064S;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v7, v2, LX/064S;->A02:Ljava/lang/Boolean;

    iget-object v4, v2, LX/064S;->A01:LX/0hCP;

    iget-object v12, v2, LX/064S;->A0D:Ljava/util/List;

    :goto_0
    const v0, -0x34b90e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const v0, -0x4a22bb46

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x7baf8235

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v13, 0x0

    new-instance v2, Lcom/instagram/clips/blend/data/BlendRepository$updateBlendMetadataViaRest$1;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/clips/blend/data/BlendRepository$updateBlendMetadataViaRest$1;-><init>(LX/029U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-boolean v0, p0, LX/079k;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/079k;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/079k;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0335;

    invoke-direct/range {v2 .. v7}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v12

    move-object v5, v12

    move-object v7, v12

    sget-object v4, LX/0hCP;->A03:LX/0hCP;

    goto :goto_0
.end method
