.class public final LX/0De2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public final A04:LX/00wH;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00wH;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0De2;->A04:LX/00wH;

    iput-object p2, p0, LX/0De2;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v2, LX/0Ixi;

    invoke-direct {v2, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0De2;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0De2;)V
    .locals 38

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0De2;->A02:Z

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v6, :cond_0

    iget-object v3, v5, LX/0De2;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Nx;

    invoke-virtual {v4}, LX/03Nx;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v5, LX/0De2;->A04:LX/00wH;

    iget-object v0, v2, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v1, LX/011G;

    invoke-direct {v1, v0, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const-string v31, "qna_cmc_snippet"

    const/4 v9, 0x0

    sget-object v8, LX/03Ne;->A00:LX/0MAA;

    const/4 v11, -0x1

    const/16 v24, 0x1

    new-instance v7, LX/03Nh;

    move-object v10, v9

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    invoke-direct/range {v7 .. v30}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v0, LX/05Di;

    move-object/from16 v27, v7

    move-object/from16 v30, v9

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 p0, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v35, v24

    invoke-direct/range {v25 .. v38}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/03Nx;->A0a(LX/05Di;)V

    iget v1, v5, LX/0De2;->A03:F

    iget-boolean v0, v5, LX/0De2;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0, v1, v12}, LX/03Nx;->A0U(FI)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0De2;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0De2;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0De2;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03Nx;

    const-string v1, "qna_cmc_unmount"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0De2;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0De2;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0De2;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p0, LX/0De2;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const-string v0, "qna_cmc_release"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(ZF)V
    .locals 2

    iget-boolean v0, p0, LX/0De2;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0De2;->A01:Z

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0De2;->A03:F

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    iput p2, p0, LX/0De2;->A03:F

    iget-object v1, p0, LX/0De2;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/03Nx;->A0U(FI)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, LX/0De2;->A01:Z

    iput p2, p0, LX/0De2;->A03:F

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0De2;->A00(LX/0De2;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0De2;->A01(LX/0De2;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0De2;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0De2;->A04:LX/00wH;

    check-cast p1, LX/0De2;

    iget-object v0, p1, LX/0De2;->A04:LX/00wH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0De2;->A04:LX/00wH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
