.class public final LX/0GTz;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOptInFragment"


# instance fields
.field public A00:LX/0Xif;

.field public A01:LX/0CPh;

.field public A02:Z

.field public final A03:LX/0Tjd;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Tjd;

    invoke-direct {v0, p0}, LX/0Tjd;-><init>(LX/0GTz;)V

    iput-object v0, p0, LX/0GTz;->A03:LX/0Tjd;

    const/16 v1, 0x30

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GTz;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "one_tap_upsell_nux"

    iput-object v0, p0, LX/0GTz;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GTz;->A06:Z

    return-void
.end method

.method public static final A00(LX/0GTz;Z)V
    .locals 35

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v1

    move/from16 v3, p1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0GTz;->A03:LX/0Tjd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0qM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v36}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-interface {v1, v3}, LX/0Xid;->ErU(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0GTz;->A00:LX/0Xif;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/0233;->A1W(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0GTz;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "nux_one_tap_upsell"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GTz;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0, p1}, LX/0QMJ;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)V

    return-void
.end method

.method public final EHI()Z
    .locals 1

    iget-boolean v0, p0, LX/0GTz;->A06:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GTz;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, LX/0GTz;->A00:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "nux_one_tap_upsell"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GTz;->A00:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GTz;->A00:LX/0Xif;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x710bc41e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTz;->A02:Z

    const v0, -0x7d8dd09c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x795e16f4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6c47d67f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0CPh;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0GTz;->A01:LX/0CPh;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v2, p0, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5c5981e7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "nux_one_tap_upsell"

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    const v0, -0x6e7c6260

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1b67a734

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x62245228

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x6f2be2e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GTz;->A03:LX/0Tjd;

    invoke-static {v0}, LX/0qWY;->A03(LX/0tCf;)V

    :cond_0
    const v0, 0x32545614

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
