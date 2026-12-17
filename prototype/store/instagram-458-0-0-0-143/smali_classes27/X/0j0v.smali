.class public final LX/0j0v;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Pr0;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartFRXReportV2BottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0DJt;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:LX/02gl;

.field public A08:LX/0qUv;

.field public A09:LX/0hKw;

.field public A0A:LX/0iI8;

.field public A0B:LX/0iI3;

.field public A0C:LX/0tEG;

.field public A0D:LX/0jwF;

.field public A0E:LX/0ivi;

.field public A0F:LX/0iwD;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0j0v;->A0J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0Y()V
    .locals 0

    return-void
.end method

.method public final A0c(LX/0pTv;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j0v;->A08:LX/0qUv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qUv;->A04:LX/0mHe;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    iget-object v0, p1, LX/0pTv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/0pTv;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v5, p0, LX/0j0v;->A08:LX/0qUv;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/0qUv;->A0F:LX/0ivi;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0cjw;

    invoke-direct/range {v1 .. v7}, LX/0cjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p0, v5, p1}, LX/0qUv;->A02(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0pTv;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/0pXX;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v1, p0, LX/0j0v;->A05:LX/0DJt;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0pXX;->A02:LX/0wzQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v2, p0, LX/0j0v;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0j0v;->A0A:LX/0iI8;

    if-nez v1, :cond_1

    const-string v0, "frxLocation"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    sget-object v0, LX/0iI8;->A0A:LX/0iI8;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0j0v;->A09:LX/0hKw;

    if-nez v1, :cond_2

    const-string v0, "frxEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0slc;

    invoke-direct {v0, p0}, LX/0slc;-><init>(LX/0j0v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0pXX;->A00:LX/0wzQ;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const v0, 0x9d6aa40

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p1, LX/0pXX;->A00:LX/0wzQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0wzQ;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object v1, p0, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pXX;->A01:LX/0wzQ;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :cond_5
    iget-object v6, p1, LX/0pXX;->A05:Ljava/util/List;

    const/4 v2, 0x0

    move-object v4, p2

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/0jwF;->A0H(LX/0pVW;LX/0miC;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0sm5;

    invoke-direct {v0, p0}, LX/0sm5;-><init>(LX/0j0v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f()Z
    .locals 4

    iget-object v2, p0, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0j0v;->A09:LX/0hKw;

    if-nez v1, :cond_1

    const-string v0, "frxEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810cb400004879L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0j0v;->A0P:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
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

.method public final synthetic EZR()Z
    .locals 1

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
    .locals 3

    iget-object v0, p0, LX/0j0v;->A0F:LX/0iwD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j0v;->A05:LX/0DJt;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0j0v;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x3ba20bdc

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, p0, LX/0j0v;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x7b5b42d

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0j0v;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4f000050a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0j0v;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    const v0, -0x9fd5117

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v30

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v1, -0x10f75227

    :goto_0
    move/from16 v0, v30

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0j0v;->A05:LX/0DJt;

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0j0v;->A0C:LX/0tEG;

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v8}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "StartFRXReportV2BottomSheetFragment.analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_24

    iput-object v0, v8, LX/0j0v;->A0J:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.content_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v0, v8, LX/0j0v;->A0G:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, LX/0hKw;

    iput-object v0, v8, LX/0j0v;->A09:LX/0hKw;

    const-string v0, "StartFRXReportV2BottomSheetFragment.location"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast v0, LX/0iI8;

    iput-object v0, v8, LX/0j0v;->A0A:LX/0iI8;

    const-string v0, "StartFRXReportV2BottomSheetFragment.object_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0iI3;

    iput-object v0, v8, LX/0j0v;->A0B:LX/0iI3;

    const-string v0, "StartFRXReportV2BottomSheetFragment.object"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0j0v;->A0I:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_interop_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0j0v;->A0O:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_encrypted_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0j0v;->A0M:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.direct_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0j0v;->A0H:Ljava/lang/String;

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_fullscreen_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0j0v;->A0N:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.is_pharma_and_sensitive"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, LX/0j0v;->A0P:Z

    const-string v0, "StartFRXReportV2BottomSheetFragment.initial_opening_height_ratio"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v8, LX/0j0v;->A00:F

    const-string v0, "StartFRXReportBottomSheetFragment.ARG_EXTRAS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v8, LX/0j0v;->A0K:Ljava/util/HashMap;

    const-string v0, "StartFRXReportBottomSheetFragment.ARG_THEME_OVERRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0j0v;->A01:I

    iget-object v5, v8, LX/0j0v;->A0A:LX/0iI8;

    if-nez v5, :cond_1

    const-string v0, "frxLocation"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/0iI8;->A0A:LX/0iI8;

    const-string v29, "userSession"

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v8, LX/0j0v;->A01:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_2
    iget-object v2, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v5, v4, :cond_3

    if-nez v2, :cond_5

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/0j0v;->A0f()Z

    move-result v0

    new-instance v1, LX/0mKJ;

    invoke-direct {v1}, LX/08Kc;-><init>()V

    iput-boolean v0, v1, LX/0mKJ;->A0C:Z

    new-instance v11, LX/0kD1;

    invoke-direct {v11, v3}, LX/0kD1;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, LX/0mKJ;->A03:LX/0kD1;

    new-instance v10, LX/0k2v;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0k2v;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0k2v;->A01:LX/0j0v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0mKJ;->A06:LX/0k2v;

    new-instance v12, LX/0kDK;

    invoke-direct {v12, v3, v2}, LX/0kDK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v1, LX/0mKJ;->A02:LX/0kDK;

    new-instance v9, LX/0k90;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0k90;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0k90;->A01:LX/0j0v;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0mKJ;->A05:LX/0k90;

    new-instance v13, LX/0k2s;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0k2s;->A00:Landroid/content/Context;

    iput-object v8, v13, LX/0k2s;->A02:LX/0j0v;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0k2s;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0mKJ;->A00:LX/0k2s;

    new-instance v14, LX/0k1x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0k1x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0k1x;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0mKJ;->A04:LX/0k1x;

    new-instance v15, LX/0k2u;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0k2u;->A00:Landroid/content/Context;

    iput-object v2, v15, LX/0k2u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0k2u;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0mKJ;->A01:LX/0k2u;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mKJ;->A0B:Ljava/util/List;

    filled-new-array/range {v9 .. v15}, [LX/0Lzf;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v1, LX/0mJc;

    invoke-direct {v1}, LX/08Kc;-><init>()V

    new-instance v4, LX/0k2T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0k2T;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0k2T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0k2T;->A02:LX/0j0v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0mJc;->A00:LX/0k2T;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mJc;->A03:Ljava/util/List;

    filled-new-array {v4}, [LX/0Lzf;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0j0v;->A0D:LX/0jwF;

    invoke-virtual {v8, v1}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v14, v8, LX/0j0v;->A05:LX/0DJt;

    if-eqz v14, :cond_1e

    iget-object v0, v8, LX/0j0v;->A0C:LX/0tEG;

    move-object/from16 v28, v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget-object v13, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x0

    if-nez v13, :cond_6

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v10, v8, LX/0j0v;->A07:LX/02gl;

    iget-object v12, v8, LX/0j0v;->A0G:Ljava/lang/String;

    const-string v19, "contentId"

    if-nez v12, :cond_7

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v8, LX/0j0v;->A0N:Z

    move/from16 v23, v0

    iget v0, v8, LX/0j0v;->A00:F

    move/from16 v22, v0

    iget-object v11, v8, LX/0j0v;->A0K:Ljava/util/HashMap;

    const-string v26, "extras"

    if-nez v11, :cond_8

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v9, v8, LX/0j0v;->A0J:Ljava/lang/String;

    iget-object v7, v8, LX/0j0v;->A09:LX/0hKw;

    const-string v18, "frxEntryPoint"

    if-nez v7, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v6, v8, LX/0j0v;->A0A:LX/0iI8;

    const-string v17, "frxLocation"

    if-nez v6, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, v8, LX/0j0v;->A0B:LX/0iI3;

    const-string v16, "frxObjectType"

    if-nez v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/0j0v;->A0I:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v4, v8, LX/0j0v;->A0O:Z

    iget-boolean v3, v8, LX/0j0v;->A0M:Z

    iget-object v2, v8, LX/0j0v;->A0H:Ljava/lang/String;

    invoke-virtual {v8}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v15, LX/0pfW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0pfW;->A02:Landroid/content/Context;

    iput-object v13, v15, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0pfW;->A04:LX/0DJt;

    iput-object v10, v15, LX/0pfW;->A05:LX/02gl;

    iput-object v12, v15, LX/0pfW;->A0C:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v15, LX/0pfW;->A0I:Z

    move/from16 v0, v22

    iput v0, v15, LX/0pfW;->A00:F

    iput-object v11, v15, LX/0pfW;->A0G:Ljava/util/HashMap;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0pfW;->A0B:LX/0tEG;

    iput-object v9, v15, LX/0pfW;->A0F:Ljava/lang/String;

    iput-object v7, v15, LX/0pfW;->A07:LX/0hKw;

    iput-object v6, v15, LX/0pfW;->A09:LX/0iI8;

    iput-object v5, v15, LX/0pfW;->A0A:LX/0iI3;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0pfW;->A0E:Ljava/lang/String;

    iput-boolean v4, v15, LX/0pfW;->A0J:Z

    iput-boolean v3, v15, LX/0pfW;->A0H:Z

    iput-object v2, v15, LX/0pfW;->A0D:Ljava/lang/String;

    iput-object v1, v15, LX/0pfW;->A01:Landroid/app/Activity;

    new-instance v0, LX/0mHe;

    invoke-direct {v0, v7, v6, v5, v9}, LX/0mHe;-><init>(LX/0hKw;LX/0iI8;LX/0iI3;Ljava/lang/String;)V

    iput-object v0, v15, LX/0pfW;->A06:LX/0mHe;

    new-instance v0, LX/0mJb;

    invoke-direct {v0, v15}, LX/0mJb;-><init>(LX/0pfW;)V

    iput-object v0, v15, LX/0pfW;->A08:LX/0sXf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0j0v;->A0J:Ljava/lang/String;

    iget-object v3, v8, LX/0j0v;->A09:LX/0hKw;

    if-nez v3, :cond_c

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v8, LX/0j0v;->A0A:LX/0iI8;

    if-nez v2, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v8, LX/0j0v;->A0B:LX/0iI3;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    new-instance v25, LX/0mHe;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1, v4}, LX/0mHe;-><init>(LX/0hKw;LX/0iI8;LX/0iI3;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v24

    iget-object v14, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_f

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v8, LX/0j0v;->A0M:Z

    invoke-static {v14, v0}, LX/0py9;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;

    move-result-object v23

    iget-object v2, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_10

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x3c

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v2, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0o04;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0o04;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0j0v;->A0J:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0j0v;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    if-eqz v10, :cond_12

    const-string v2, "itas-android"

    const v0, 0x11549ed0

    invoke-virtual {v10, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0hRh;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v0, v8, LX/0j0v;->A0E:LX/0ivi;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0j0v;->A0F:LX/0iwD;

    move-object/from16 v21, v0

    iget-object v11, v8, LX/0j0v;->A09:LX/0hKw;

    if-nez v11, :cond_13

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    move-object/from16 v12, v27

    goto :goto_4

    :cond_13
    iget-object v10, v8, LX/0j0v;->A0A:LX/0iI8;

    if-nez v10, :cond_14

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v8, LX/0j0v;->A0B:LX/0iI3;

    move-object/from16 v20, v0

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v8, LX/0j0v;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0j0v;->A0K:Ljava/util/HashMap;

    move-object/from16 v19, v0

    if-nez v0, :cond_16

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v2, v8, LX/0j0v;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_17

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v8}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "StartFRXReportV2BottomSheetFragment.sponsored_tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v16, LX/0SGQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10, v2, v11}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v1, "HIDE_AD"

    const/16 v0, 0x1f

    new-instance v7, LX/0V5R;

    invoke-direct {v7, v3, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/0S86;

    invoke-direct {v6, v8, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0S86;

    invoke-direct {v5, v8, v0}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NO5;

    invoke-direct {v4, v2, v1, v9}, LX/0NO5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    const/4 v1, 0x2

    new-instance v3, LX/1KtA;

    invoke-direct {v3, v1, v9}, LX/1KtA;-><init>(ILX/0NAF;)V

    const/16 v0, 0x33

    new-instance v2, LX/0U2e;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0njJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0njJ;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0njJ;->A00:LX/00lb;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0njJ;->A08:LX/1aXn;

    iput-object v7, v1, LX/0njJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0njJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0njJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0njJ;->A07:LX/1aXn;

    iput-object v3, v1, LX/0njJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0njJ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0qUv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0qUv;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0qUv;->A05:LX/0j0v;

    iput-object v14, v2, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0qUv;->A02:LX/0py9;

    iput-object v13, v2, LX/0qUv;->A03:LX/0o04;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0qUv;->A04:LX/0mHe;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0qUv;->A0L:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0qUv;->A0I:Ljava/lang/String;

    iput-object v12, v2, LX/0qUv;->A07:LX/0hRh;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0qUv;->A0F:LX/0ivi;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0qUv;->A0G:LX/0iwD;

    iput-object v11, v2, LX/0qUv;->A09:LX/0hKw;

    iput-object v10, v2, LX/0qUv;->A0A:LX/0iI8;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0qUv;->A0B:LX/0iI3;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0qUv;->A0K:Ljava/lang/String;

    iput-object v15, v2, LX/0qUv;->A06:LX/0pfW;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0qUv;->A0M:Ljava/util/HashMap;

    iput-object v1, v2, LX/0qUv;->A08:LX/0njJ;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0qUv;->A0C:LX/0tEG;

    if-eqz v12, :cond_18

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x47fa24f6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x5a4d198d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0hRx;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    iput-object v9, v2, LX/0qUv;->A0D:LX/0hRx;

    new-instance v1, LX/02qy;

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, v2, LX/0qUv;->A0N:LX/02qy;

    if-eqz v21, :cond_19

    invoke-virtual/range {v21 .. v21}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0qUv;->A0J:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0qUv;->A0H:Ljava/lang/Integer;

    :cond_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0j0v;->A08:LX/0qUv;

    iget-object v3, v2, LX/0qUv;->A04:LX/0mHe;

    iget-object v0, v2, LX/0qUv;->A0G:LX/0iwD;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0mHe;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0j0v;->A0L:Z

    const v1, -0x5f656de2

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1c
    const v1, 0x406c4ba0

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4bafb991

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget v0, p0, LX/0j0v;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0j0v;->A01:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0713

    invoke-static {v1, p2, v0}, LX/0T43;->A0O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x719a4630

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5a5508a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-boolean v0, p0, LX/0j0v;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0j0v;->A08:LX/0qUv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, LX/0qUv;->A04:LX/0mHe;

    invoke-virtual {v0}, LX/0mHe;->A01()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0j0v;->A02:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0j0v;->A04:Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    const v0, -0x3bf27b40

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x42bc7724

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x1015db61

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v2, v0}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0j0v;->A08:LX/0qUv;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    :cond_0
    const v0, 0x7f0b199a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/0j0v;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1999

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v4, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1998

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0j0v;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v4, LX/0j0v;->A08:LX/0qUv;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0qUv;->A0G:LX/0iwD;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v4

    iget-object v2, v3, LX/0qUv;->A05:LX/0j0v;

    iget-object v0, v4, LX/0o5D;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0qUv;->A00(LX/0qUv;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v4}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0eRf;->A04:LX/0eRf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    :goto_0
    iget-object v5, v4, LX/0o5D;->A01:LX/0ZNG;

    iget-object v1, v2, LX/0j0v;->A05:LX/0DJt;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v10, v2, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0o5D;->A05:LX/0wzQ;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_1
    iget-object v15, v4, LX/0o5D;->A0G:Ljava/util/List;

    if-nez v15, :cond_1

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v12, v4, LX/0o5D;->A08:LX/0miC;

    iget-object v11, v4, LX/0o5D;->A07:LX/0pVW;

    invoke-virtual/range {v10 .. v15}, LX/0jwF;->A0H(LX/0pVW;LX/0miC;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v2, LX/0j0v;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v2}, LX/00ia;->A00(LX/00ia;)V

    iget-object v7, v2, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v5, LX/0ZNG;->A01:LX/0wzQ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x35

    invoke-static {v8, v0, v5, v2}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0o5D;->A08:LX/0miC;

    sget-object v0, LX/0miC;->A04:LX/0miC;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v1, v7, 0x1

    const v0, -0x2d37f312

    invoke-static {v8, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/0j0v;->A02:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_2

    const/16 v0, 0x8

    if-eqz v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, v0}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v2, LX/0j0v;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    iget-object v8, v2, LX/0j0v;->A08:LX/0qUv;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0qUv;->A04:LX/0mHe;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0mHe;->A07(S)V

    iget-object v7, v8, LX/0qUv;->A02:LX/0py9;

    iget-object v6, v8, LX/0qUv;->A0J:Ljava/lang/String;

    iget-object v0, v8, LX/0qUv;->A07:LX/0hRh;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53b408b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0Rth;

    invoke-direct {v2, v0}, LX/0Rth;-><init>(LX/08lS;)V

    :goto_3
    iget-object v1, v8, LX/0qUv;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0ZNG;->A00:LX/0XBo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v2, v6, v1, v0}, LX/0py9;->A03(LX/0Rth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0o5D;->A08:LX/0miC;

    sget-object v0, LX/0miC;->A04:LX/0miC;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0o5D;->A0G:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTv;

    iget-boolean v0, v1, LX/0pTv;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/0qUv;->A04(LX/0pTv;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-object v7, v3, LX/0qUv;->A0K:Ljava/lang/String;

    iget-object v10, v3, LX/0qUv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0qUv;->A0L:Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v8, v3, LX/0qUv;->A0I:Ljava/lang/String;

    iget-object v7, v3, LX/0qUv;->A09:LX/0hKw;

    iget-object v1, v3, LX/0qUv;->A0A:LX/0iI8;

    iget-object v2, v3, LX/0qUv;->A0B:LX/0iI3;

    iget-object v0, v3, LX/0qUv;->A0M:Ljava/util/HashMap;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7, v1, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v7, v1, v9, v0}, LX/0q6C;->A00(Lcom/instagram/common/session/UserSession;LX/0hKw;LX/0iI8;Ljava/lang/String;Ljava/util/Map;)LX/03nF;

    move-result-object v1

    const-string v0, "object_type"

    invoke-static {v1, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x640

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "is_dark_mode"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-object v1, v3, LX/0qUv;->A0F:LX/0ivi;

    new-instance v0, LX/0kDQ;

    invoke-direct {v0, v3, v1}, LX/0kDQ;-><init>(LX/0qUv;LX/0ivi;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/08Ux;->schedule(LX/0aa8;)V

    return-void

    :cond_11
    iget-object v2, v3, LX/0qUv;->A09:LX/0hKw;

    iget-object v1, v3, LX/0qUv;->A0A:LX/0iI8;

    iget-object v0, v3, LX/0qUv;->A0M:Ljava/util/HashMap;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1, v9, v0}, LX/0q6C;->A00(Lcom/instagram/common/session/UserSession;LX/0hKw;LX/0iI8;Ljava/lang/String;Ljava/util/Map;)LX/03nF;

    move-result-object v1

    const-string v0, "object"

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method
