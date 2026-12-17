.class public final LX/08P5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0FdX;

.field public A04:LX/08P7;

.field public A05:LX/0cxl;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;LX/0ULN;)Z
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p0

    iget-object v5, v8, LX/08P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULN;->A03:LX/0ULN;

    move-object/from16 v2, p3

    if-eq v2, v0, :cond_0

    invoke-static {v5}, LX/00k8;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v8, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_1

    iget-object v3, v8, LX/08P5;->A03:LX/0FdX;

    sget-object v0, LX/0CAU;->A00:LX/0Kjb;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAU;

    invoke-static {v2, v0, v5}, LX/0VkB;->A00(LX/0ULN;LX/0CAU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0FdX;->A2C:Z

    const v1, 0x2f1b1184

    sget-object v10, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2, v6, v1, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    iget-object v11, v8, LX/08P5;->A05:LX/0cxl;

    iget-object v13, v8, LX/08P5;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v14, LX/03pj;->A0N:LX/03pj;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string/jumbo v15, "tap"

    move/from16 v17, v16

    invoke-interface/range {v11 .. v17}, LX/0cxl;->FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    const v11, 0x7f62c515

    invoke-virtual {v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v10

    const/4 v0, 0x2

    invoke-virtual {v10, v2, v0, v11, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    iput-boolean v9, v3, LX/0FdX;->A2C:Z

    invoke-static {v5}, LX/0Cvv;->A00(Lcom/instagram/common/session/UserSession;)LX/07qT;

    move-result-object v14

    iget-object v0, v8, LX/08P5;->A01:LX/0Mar;

    move-object/from16 v13, p2

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object v12, v7

    invoke-static/range {v12 .. v18}, LX/0Cvv;->A01(Landroid/app/Activity;Landroid/view/View;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    return v6

    :cond_1
    return v9
.end method
