.class public final LX/0f3m;
.super LX/07An;
.source ""

# interfaces
.implements LX/01xG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstagramConsentFlowBottomSheetFragment"


# instance fields
.field public A00:LX/0kth;

.field public A01:LX/0iUM;

.field public A02:LX/0iCs;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/08tr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f3m;->A05:LX/0VUU;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0f3m;->A06:LX/08tr;

    return-void
.end method

.method public static final A00(LX/0f3m;)V
    .locals 1

    iget-boolean v0, p0, LX/0f3m;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0f3m;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A06(Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "flow_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "consent_flow_name"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "consent_prompt"

    invoke-virtual {v3, v0, v2}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "InstagramConsentFlowBottomSheet"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f3m;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6b2462ae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0f3m;->A03:Ljava/lang/String;

    const-string v3, "promptId"

    const/4 v1, 0x0

    sget-object v2, LX/0lmJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCs;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0f3m;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0jix;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, LX/0f3m;->A02:LX/0iCs;

    :goto_0
    iget-object v0, p0, LX/0f3m;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCs;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iCs;->A02:LX/01DT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    const-string v6, "default"

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    :goto_1
    new-instance v1, LX/0iUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iUM;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0iUM;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0iUM;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0iUM;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iUM;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f3m;->A01:LX/0iUM;

    const v0, -0x5b88d08

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0jii;->A00(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0jii;->A00(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0jii;->A00(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x35bc97c8    # -3201550.0f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 47

    const v0, -0x47e5a833

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v19

    const/4 v0, 0x0

    move-object/from16 v46, p1

    move-object/from16 v1, v46

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0f3m;->A02:LX/0iCs;

    move-object/from16 v45, p2

    move-object/from16 v44, p3

    if-nez v2, :cond_0

    move-object/from16 v3, v46

    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-super {v1, v3, v2, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v1, -0x29efcb4e    # -3.9639E13f

    :goto_0
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, LX/0f3m;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v1, LX/0f3m;->A06:LX/08tr;

    move-object/from16 v43, v2

    invoke-static {v1, v3, v4, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v34

    invoke-static {v5}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    iget-object v2, v1, LX/0f3m;->A01:LX/0iUM;

    const-string v4, "options"

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v2, LX/0iUM;->A00:LX/01DT;

    const v2, 0x7f06003b

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    if-eqz v3, :cond_3

    const/16 v2, 0x24

    if-eqz v11, :cond_2

    const/16 v2, 0x23

    :cond_2
    invoke-virtual {v3, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v5

    :cond_3
    iget-object v3, v1, LX/0f3m;->A02:LX/0iCs;

    const-string v2, "promptDisplayParameter"

    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v3, LX/0iCs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v14, :cond_e

    iget-object v8, v1, LX/0f3m;->A01:LX/0iUM;

    if-nez v8, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v3, LX/0iCs;->A00:LX/0wg6;

    invoke-static {}, LX/04po;->A00()Z

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    const-string v6, "InstagramConsentFlowBottomSheet"

    const/4 v3, 0x4

    new-instance v18, LX/0VVq;

    move-object/from16 v2, v18

    invoke-direct {v2, v6, v3}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x7

    iget-object v6, v8, LX/0iUM;->A04:Ljava/lang/String;

    const-string v2, "cds"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x29

    const/16 v7, 0x28

    const/16 v9, 0x23

    iget-object v15, v8, LX/0iUM;->A03:Ljava/lang/Integer;

    iget-object v13, v8, LX/0iUM;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    iget-object v8, v8, LX/0iUM;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v9}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v38

    invoke-virtual {v4, v7}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v40

    invoke-virtual {v4, v2}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v39

    const/4 v10, 0x1

    const/16 v16, 0x2

    const/4 v12, 0x3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget-object v6, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v6, v11}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v2

    invoke-static {v2}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v2}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v2

    invoke-static {v2}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v2

    invoke-interface {v2, v4}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9, v2}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v5

    const/16 v4, 0x8

    new-array v2, v4, [F

    aput v5, v2, v0

    aput v5, v2, v10

    aput v5, v2, v16

    aput v5, v2, v12

    const/4 v12, 0x0

    aput v12, v2, v3

    const/4 v3, 0x5

    aput v12, v2, v3

    const/4 v3, 0x6

    aput v12, v2, v3

    aput v12, v2, v17

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v6, v11}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v2

    new-array v3, v4, [F

    aput v5, v3, v0

    invoke-static {v3, v5, v10}, LX/0BRI;->A1V([FFI)V

    invoke-static {v3, v5}, LX/0BRb;->A1V([FF)V

    const v5, 0x3da3d70a    # 0.08f

    new-instance v4, LX/0WTW;

    invoke-direct {v4, v9, v3, v5, v2}, LX/0WTW;-><init>(Landroid/content/Context;[FFI)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    move-object v10, v9

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/0mwo;

    invoke-direct/range {v35 .. v35}, LX/0mwo;-><init>()V

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    :goto_1
    invoke-static {v10, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    const v10, 0x7fffffff

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    :goto_2
    invoke-static {v9, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v32

    new-instance v2, LX/0Ghv;

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v33, v14

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v37}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move/from16 v28, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v3, LX/02or;

    invoke-direct {v3, v5, v6, v6}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {v1, v2, v3}, Lcom/facebook/litho/ComponentTree;->A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/00k0;->A02(Z)V

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    sget-object v2, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    invoke-virtual {v2, v5, v3}, LX/02Xh;->A02(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    new-instance v6, LX/0XTu;

    invoke-direct {v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v6, LX/0XTu;->A01:Landroid/view/View;

    iput-object v4, v6, LX/0XTu;->A00:Landroid/view/View;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setId(I)V

    const/4 v11, -0x1

    const/4 v5, -0x2

    new-instance v3, LX/01oO;

    invoke-direct {v3, v11, v5}, LX/01oO;-><init>(II)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v3, LX/01oO;->A0u:I

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v3, LX/01oO;->A0F:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :goto_3
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    invoke-static {v6, v11, v5}, LX/0D79;->A10(Landroid/view/View;II)V

    const v2, -0x2ee6ffd7

    invoke-static {v7, v6, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v2, LX/0kth;

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    invoke-direct/range {v35 .. v42}, LX/0kth;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0HGE;LX/0HGE;LX/0HGE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iput-object v2, v1, LX/0f3m;->A00:LX/0kth;

    invoke-static {v1}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    iget-object v2, v1, LX/0f3m;->A00:LX/0kth;

    if-nez v2, :cond_d

    const-string v0, "bottomSheetDialogDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {v13, v0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    goto :goto_3

    :cond_8
    const-wide v2, 0x7ff900007fffffffL

    goto/16 :goto_2

    :cond_9
    const-wide/high16 v2, 0x7ff9000000000000L

    goto/16 :goto_1

    :cond_a
    iget-object v6, v8, LX/0iUM;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v9}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v38

    invoke-virtual {v4, v7}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v40

    invoke-virtual {v4, v2}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v39

    const/16 v22, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x3

    invoke-static {v5}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v7}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v7

    const/16 v2, 0x8

    new-array v5, v2, [F

    aput v7, v5, v0

    aput v7, v5, v10

    aput v7, v5, v9

    aput v7, v5, v8

    const/4 v7, 0x0

    aput v7, v5, v3

    const/4 v2, 0x5

    aput v7, v5, v2

    const/4 v2, 0x6

    aput v7, v5, v2

    aput v7, v5, v17

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object v5, v7

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    :cond_b
    invoke-virtual {v5, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/0mwn;

    invoke-direct/range {v35 .. v35}, LX/0mwn;-><init>()V

    invoke-static {v13, v0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v2, v10

    invoke-static {v5, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v5

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    int-to-long v2, v2

    or-long/2addr v2, v10

    invoke-static {v5, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v32

    new-instance v2, LX/0Ghv;

    move-object/from16 v30, v2

    move-object/from16 v31, v22

    move-object/from16 v33, v14

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    invoke-direct/range {v30 .. v37}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    move/from16 v28, v0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v28, v2

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v8

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v9, v2}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v36

    new-instance v2, LX/0kth;

    move-object/from16 v35, v2

    move-object/from16 v37, v1

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    invoke-direct/range {v35 .. v42}, LX/0kth;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0HGE;LX/0HGE;LX/0HGE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_c
    const v2, 0x7fffffff

    goto :goto_5

    :cond_d
    iget-object v3, v2, LX/0kth;->A00:Landroid/view/View;

    new-array v2, v0, [LX/02nB;

    move-object/from16 v0, v43

    invoke-virtual {v0, v3, v4, v2}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    move-object/from16 v3, v46

    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-super {v1, v3, v2, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    const v1, 0x68251352

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6bb794c3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onStart()V
    .locals 8

    const v0, 0x59151602

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0f3m;->A00:LX/0kth;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;

    :goto_0
    const-string v1, "bottomSheetDialogDelegate"

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A00:LX/0kzR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kzR;->A03:LX/00OY;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iput-boolean v6, v2, Lcom/facebook/privacy/consent/bloks/instagram/InstagramConsentFlowHostActivity;->A05:Z

    iput-boolean v6, p0, LX/0f3m;->A04:Z

    iget-object v5, p0, LX/0f3m;->A00:LX/0kth;

    if-nez v5, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0f3m;->A00:LX/0kth;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0kth;->A01:LX/00OY;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v6}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v3, LX/0TTR;

    invoke-direct {v3, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0kth;->A01:LX/00OY;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00OY;->A06(F)V

    iget-object v1, v5, LX/0kth;->A00:Landroid/view/View;

    new-instance v0, LX/0pmN;

    invoke-direct {v0, v5, v4, v3}, LX/0pmN;-><init>(LX/0kth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    iput-boolean v6, v2, LX/00OY;->A0I:Z

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00OY;->A0I:Z

    :cond_4
    :goto_1
    const v0, 0x7a02a195

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x43ac97d1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0f3m;->A00(LX/0f3m;)V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f3m;->A00:LX/0kth;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0f3m;->A00:LX/0kth;

    if-nez v0, :cond_0

    const-string v0, "bottomSheetDialogDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0kth;->A01:LX/00OY;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x57ef42d3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
