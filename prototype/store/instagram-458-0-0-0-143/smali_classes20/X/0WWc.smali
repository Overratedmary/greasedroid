.class public final LX/0WWc;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0Lkr;
.implements LX/0sa7;
.implements LX/0rix;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenQueryBottomSheetFragment"


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0WUR;

.field public A02:LX/06lS;

.field public A03:LX/071V;

.field public A04:LX/08tr;

.field public A05:LX/0Uw4;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WWc;->A07:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0WWc;->A05:LX/0Uw4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0Uw4;

    invoke-direct {v5, v0}, LX/0Uw4;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v5, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v5, v0}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    iget-object v0, p0, LX/0WWc;->A03:LX/071V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071V;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b0699

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v1, "IgBloksScreenQueryBottomSheetFragment"

    if-nez v4, :cond_2

    const-string v0, "bottom_sheet_container missing in activity; skipping InsetsAwareFrameLayout setup"

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v5, v4, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    new-instance v1, LX/0mhv;

    invoke-direct {v1, v5, v0}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Uw4;->A0A:LX/0V5j;

    iget-object v0, v0, LX/0V5j;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/0WWc;->A05:LX/0Uw4;

    return-void

    :cond_3
    const-string v0, "bottom_sheet_container has no parent; skipping InsetsAwareFrameLayout setup"

    goto :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v8, p0, LX/0WWc;->A05:LX/0Uw4;

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v8, v7}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f9001c168eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v5, v8}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-virtual {v5, v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v6, p0, LX/0WWc;->A05:LX/0Uw4;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/071V;)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0WWc;->A03:LX/071V;

    if-eqz v14, :cond_5

    iget-object v13, v4, LX/071V;->A03:LX/0lSj;

    if-nez v13, :cond_0

    iget-object v13, v14, LX/071V;->A03:LX/0lSj;

    :cond_0
    iget-object v12, v4, LX/071V;->A06:Ljava/lang/Integer;

    if-nez v12, :cond_1

    iget-object v12, v14, LX/071V;->A06:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, v4, LX/071V;->A0A:Z

    move/from16 v16, v0

    iget-boolean v15, v4, LX/071V;->A09:Z

    iget-boolean v11, v4, LX/071V;->A0D:Z

    iget-object v10, v4, LX/071V;->A05:Ljava/lang/Integer;

    if-nez v10, :cond_2

    iget-object v10, v14, LX/071V;->A05:Ljava/lang/Integer;

    :cond_2
    iget v9, v4, LX/071V;->A00:F

    iget-boolean v8, v4, LX/071V;->A0B:Z

    iget-object v7, v4, LX/071V;->A04:Ljava/lang/Boolean;

    iget-object v3, v4, LX/071V;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v14, LX/071V;->A07:Ljava/lang/String;

    :cond_3
    iget-boolean v2, v4, LX/071V;->A0C:Z

    iget v1, v4, LX/071V;->A01:F

    iget-object v0, v4, LX/071V;->A02:LX/0raB;

    if-nez v0, :cond_4

    iget-object v0, v14, LX/071V;->A02:LX/0raB;

    :cond_4
    iget-boolean v14, v4, LX/071V;->A08:Z

    new-instance v4, LX/071V;

    move-object/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v16, v10

    move-object v15, v12

    move-object v14, v7

    move-object v12, v0

    move-object v11, v4

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v0, v6, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v8

    invoke-static {v11}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v2, v4, LX/071V;->A03:LX/0lSj;

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0lSj;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0DJt;->A0C()V

    :goto_0
    iget-object v0, v4, LX/071V;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0WWc;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0WWc;->A06:Ljava/lang/Integer;

    :cond_6
    or-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, v6, LX/0WWc;->A05:LX/0Uw4;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    :cond_7
    iput-object v4, v6, LX/0WWc;->A03:LX/071V;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v7}, LX/0DJt;->A0D()V

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0lSj;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0lSj;->A00:LX/0jNL;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_10

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v2

    iget-boolean v0, v3, LX/0jNL;->A05:Z

    iput-boolean v0, v2, LX/0KNe;->A0A:Z

    iget-object v10, v3, LX/0jNL;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0jNL;->A04:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0832;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0KNe;->A02:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v9}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0KNe;->A07:Ljava/lang/CharSequence;

    :cond_b
    :goto_2
    const/16 v1, 0x12

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v8, v3, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0DJt;->A0N(LX/0KNf;Z)V

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0KNe;->A06:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_d
    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {v11, v0, v1, v10}, LX/03Q2;->A02(Landroid/content/Context;LX/0aCl;LX/0aCm;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget-object v1, v3, LX/0jNL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    const-string v1, "IgBloksScreenQueryBottomSheetFragment"

    const-string v0, "Trailing header buttons must have an accessibility label"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v7}, LX/0DJt;->A09()V

    goto :goto_1

    :cond_10
    invoke-virtual {v7, v5}, LX/0DJt;->A0Q(Z)V

    goto/16 :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0WWc;->A01:LX/0WUR;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0VQs;->A01:LX/0VQs;

    iget-object v0, v3, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VQs;->A01(Ljava/lang/String;)LX/0jTN;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jTN;->A01(LX/02ql;)V

    invoke-virtual {v1}, LX/0jTN;->A00()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    iget-object v1, v0, LX/0mmL;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0jt2;->A00(LX/02ql;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 2

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WUR;->A02:LX/0SXw;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {v1, v0}, LX/0SXw;->A06(LX/02Ya;)V

    :cond_0
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge synthetic FI7(LX/0riy;)V
    .locals 0

    check-cast p1, LX/071V;

    invoke-virtual {p0, p1}, LX/0WWc;->A02(LX/071V;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WUR;->A03()V

    :cond_0
    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WUR;->A05(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HQ9(LX/0WUt;)V
    .locals 1

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WUR;->A04(LX/0WUt;)V

    :cond_0
    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A08:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0mLe;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mmL;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "bloks_unknown"

    :cond_2
    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WWc;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/028V;

    invoke-direct {v0, p0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0WWc;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3b62fb0b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0x3c59f5fc

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    iget-object v0, v0, LX/0V9c;->A00:LX/0V9Q;

    const/4 v5, 0x0

    invoke-static {v5, v0, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0WWc;->A04:LX/08tr;

    iget-object v1, p0, LX/0WWc;->A00:LX/0DJt;

    if-eqz v1, :cond_1

    const v0, 0x7f0b06b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/06lS;->A00([Landroid/util/Pair;)Landroid/util/SparseArray;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0WWc;->A04:LX/08tr;

    invoke-static {v3, p0, v1, v2, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    iput-object v2, p0, LX/0WWc;->A02:LX/06lS;

    invoke-static {v6}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v0

    iget-object v1, v0, LX/0mmL;->A02:LX/0riy;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.bottomsheetcontainerconfig.IgBloksBottomSheetContainerConfig"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/071V;

    iput-object v1, p0, LX/0WWc;->A03:LX/071V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, p0, v2}, LX/0WUR;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0sa7;LX/0rkl;)LX/0WUR;

    move-result-object v0

    iput-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    new-instance v0, LX/0USF;

    invoke-direct {v0, v5, p0, p0}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    const v0, -0x51a0abf5

    goto :goto_0

    :cond_1
    move-object v3, v5

    goto :goto_1
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 2

    sget-object v1, LX/0mLe;->A00:LX/0mLe;

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    invoke-virtual {v1, p0, v0, p2}, LX/0mLe;->A02(Landroidx/fragment/app/Fragment;LX/0WUR;Z)LX/0X4Q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p2}, LX/04Sq;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x69a7e9ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v1

    :goto_0
    const v0, 0x2172e43f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x4a59b9ce    # 3567219.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v3, p0, LX/0WWc;->A02:LX/06lS;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f9001d168fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06lS;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WWc;->A02:LX/06lS;

    const v0, 0x4de53584    # 4.806862E8f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7cc88ce5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_0
    invoke-direct {p0}, LX/0WWc;->A01()V

    const v0, -0x3be50985

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5f7e5f5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0WWc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-direct {p0}, LX/0WWc;->A01()V

    const v0, -0x625fa608

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0xca44033

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-direct {p0}, LX/0WWc;->A00()V

    const v0, -0x34658cbb    # -2.0244106E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0WWc;->A01:LX/0WUR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0WUR;->A01:LX/0mmL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    iget-object v0, v2, LX/0WUR;->A03:Ljava/lang/Integer;

    const-string v1, "bloks_screen_navigation_state"

    invoke-static {v0}, LX/0jgS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0WWc;->A00()V

    iget-object v0, p0, LX/0WWc;->A04:LX/08tr;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_0
    iget-object v0, p0, LX/0WWc;->A03:LX/071V;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0WWc;->A02(LX/071V;)V

    :cond_1
    return-void
.end method
