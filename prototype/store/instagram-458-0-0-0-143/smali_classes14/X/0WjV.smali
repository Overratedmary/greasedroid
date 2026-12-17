.class public final LX/0WjV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A03:LX/00wH;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0WjV;)V
    .locals 39

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0WjV;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0WjV;->A08:Z

    if-nez v0, :cond_0

    iget-object v7, v5, LX/0WjV;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Nx;

    invoke-virtual {v6}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0WjV;->A08:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v5, LX/0WjV;->A03:LX/00wH;

    iget-object v0, v3, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v2, LX/011G;

    invoke-direct {v2, v0, v13}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x129b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/4 v10, 0x0

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/4 v12, -0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget v1, v5, LX/0WjV;->A01:I

    const/high16 v33, 0x3f800000    # 1.0f

    new-instance v0, LX/05Di;

    move-object/from16 v28, v8

    move-object/from16 v31, v10

    move/from16 v34, v12

    move/from16 v35, v1

    move/from16 v36, v4

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 p0, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    invoke-direct/range {v26 .. v39}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    iput v13, v5, LX/0WjV;->A01:I

    invoke-virtual {v6, v0}, LX/03Nx;->A0a(LX/05Di;)V

    iget v2, v5, LX/0WjV;->A00:F

    iget-boolean v0, v5, LX/0WjV;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0, v2, v13}, LX/03Nx;->A0U(FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0WjV;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0WjV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Nx;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/03Nx;->A0U(FI)V

    iget-boolean v0, p0, LX/0WjV;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/03Nx;->A0n()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0WjV;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "app_ads_hscroll_inactive"

    invoke-virtual {v3, v0, v2}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
