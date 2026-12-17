.class public final LX/0KW2;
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


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    iget-object v8, v3, LX/0KW2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0KW2;->A02:LX/0Mar;

    invoke-virtual {v3}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0NOV;->A0P()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v3, LX/0KW2;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0KW2;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0KW2;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0KW2;->A03:Ljava/lang/Long;

    iget-object v11, v3, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0NOV;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0NOV;->A04:Ljava/lang/Long;

    iget-object v9, v3, LX/0NOV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    const-string v14, "watch_on_tv"

    move-object/from16 v21, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v21}, LX/0Byu;->A05(LX/0ICD;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KW2;->A01:LX/0QCn;

    invoke-interface {v0, v2}, LX/0QCn;->GfH(Ljava/lang/String;)V

    return-void
.end method
