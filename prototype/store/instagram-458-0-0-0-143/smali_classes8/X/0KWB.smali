.class public final LX/0KWB;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QCn;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0KWB;->A01:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->FPW()V

    iget-object v3, v1, LX/0KWB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0KWB;->A02:LX/0Mar;

    invoke-virtual {v1}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0KWB;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0NOV;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/0KWB;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0KWB;->A06:Ljava/lang/String;

    iget-object v15, v1, LX/0KWB;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0KWB;->A03:Ljava/lang/Long;

    iget-object v6, v1, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v4, v1, LX/0NOV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v16}, LX/0Byu;->A05(LX/0ICD;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
