.class public final LX/0Srg;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectEvidenceBottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0DJt;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0A:LX/02gl;

.field public A0B:LX/0py9;

.field public A0C:LX/0YKs;

.field public A0D:LX/0iI8;

.field public A0E:LX/0tEG;

.field public A0F:LX/0iwD;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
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

    iget-object v2, p0, LX/0Srg;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x5f89d4d8

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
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

    const-string v0, "SELECT_EVIDENCE_BOTTOM_SHEET_FRAGMENT"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x7ae7cb6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    const v0, 0x7dff6b7f

    :goto_0
    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Srg;->A06:LX/0DJt;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Srg;->A0E:LX/0tEG;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A01:Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Srg;->A0F:LX/0iwD;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0Srg;->A0G:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Srg;->A0K:Z

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Srg;->A0J:Z

    const/16 v0, 0x39

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Srg;->A0L:Z

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Srg;->A0I:Z

    const/16 v0, 0x859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Srg;->A0H:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0Srg;->A00:F

    const/16 v0, 0x113b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Srg;->A0M:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p0, LX/0Srg;->A0J:Z

    invoke-static {v1, v0}, LX/0py9;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0py9;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A0B:LX/0py9;

    iget-object v0, p0, LX/0Srg;->A0E:LX/0tEG;

    if-eqz v0, :cond_6

    iget-object v14, p0, LX/0Srg;->A01:Landroid/content/Context;

    if-nez v14, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, p0, LX/0Srg;->A0A:LX/02gl;

    iget-object v12, p0, LX/0Srg;->A0F:LX/0iwD;

    if-eqz v12, :cond_5

    iget-object v10, p0, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, LX/0Srg;->A0E:LX/0tEG;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Srg;->A0G:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/0Srg;->A0B:LX/0py9;

    if-nez v6, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v5, p0, LX/0Srg;->A0K:Z

    iget v4, p0, LX/0Srg;->A00:F

    iget-boolean v3, p0, LX/0Srg;->A0J:Z

    iget-boolean v2, p0, LX/0Srg;->A0M:Z

    iget-object v0, p0, LX/0Srg;->A0D:LX/0iI8;

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0YKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YKs;->A06:LX/0Srg;

    iput-object v14, v1, LX/0YKs;->A01:Landroid/content/Context;

    iput-object v13, v1, LX/0YKs;->A04:LX/02gl;

    iput-object v12, v1, LX/0YKs;->A09:LX/0iwD;

    iput-object v10, v1, LX/0YKs;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v9, v1, LX/0YKs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0YKs;->A08:LX/0tEG;

    iput-object v7, v1, LX/0YKs;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0YKs;->A05:LX/0py9;

    iput-boolean v5, v1, LX/0YKs;->A0D:Z

    iput v4, v1, LX/0YKs;->A00:F

    iput-boolean v3, v1, LX/0YKs;->A0C:Z

    iput-boolean v2, v1, LX/0YKs;->A0E:Z

    iput-object v0, v1, LX/0YKs;->A07:LX/0iI8;

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0YKs;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Srg;->A0C:LX/0YKs;

    const v0, 0x3837f188

    goto/16 :goto_0

    :cond_4
    const v0, -0x5985bd22

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5eb55c5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0710

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x23b3f328

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x68625f9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Srg;->A03:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Srg;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Srg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Srg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0Srg;->A02:Landroid/view/View;

    const v0, 0x2d2211d3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b06d1

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06cf

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b39e5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b1608

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A02:Landroid/view/View;

    const v0, 0x7f0b199a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Srg;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1999

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Srg;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v5, p0, LX/0Srg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_1c

    iget-object v8, p0, LX/0Srg;->A0C:LX/0YKs;

    const-string v7, "selectEvidencePresenter"

    if-nez v8, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Srg;->A0H:Ljava/lang/String;

    const-string v6, "evidencePageType"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xa5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0YKs;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0YKs;->A00(LX/0YKs;)LX/0Rtr;

    move-result-object v1

    iget-object v0, v8, LX/0YKs;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0qWh;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0Rtr;)Z

    move-result v2

    iget-object v1, v8, LX/0YKs;->A01:Landroid/content/Context;

    const v0, 0x7f1341e5

    if-eqz v2, :cond_2

    const v0, 0x7f1341e1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Srg;->A0C:LX/0YKs;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0YKs;->A09:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A07:LX/0pVW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pVW;->A00:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Srg;->A0H:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, LX/0YKs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Srg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0Srg;->A0C:LX/0YKs;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Srg;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, LX/0YKs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/0Srg;->A0H:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x145f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0, v4}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_16

    iput-boolean v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0GTB;->A00(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0Srg;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Srg;->A06:LX/0DJt;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0Srg;->A0F:LX/0iwD;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A06:LX/0wzQ;

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Srg;->A06:LX/0DJt;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0DJt;->A0Q(Z)V

    return-void

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Srg;->A03:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Srg;->A02:Landroid/view/View;

    invoke-static {v0, v4}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0Srg;->A02:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0b378c

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v0, p0, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/0Srg;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0Srg;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3782

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbq;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02Qp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nbq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Srg;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0423

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_d
    iget-object v0, p0, LX/0Srg;->A0F:LX/0iwD;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v6, v0, LX/0o5D;->A01:LX/0ZNG;

    iget-object v3, p0, LX/0Srg;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v6, :cond_1b

    if-eqz v3, :cond_1b

    iget-object v2, p0, LX/0Srg;->A0C:LX/0YKs;

    if-nez v2, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_f
    invoke-static {v2}, LX/0YKs;->A00(LX/0YKs;)LX/0Rtr;

    move-result-object v1

    iget-object v0, v2, LX/0YKs;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0qWh;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0Rtr;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0YKs;->A01:Landroid/content/Context;

    const v0, 0x7f138930

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-static {v3, v0, v6, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Srg;->A0C:LX/0YKs;

    if-nez v5, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0YKs;->A09:LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v0, v0, LX/0o5D;->A01:LX/0ZNG;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ZNG;->A01:LX/0wzQ;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_11
    iget-object v1, v2, LX/0YKs;->A01:Landroid/content/Context;

    const v0, 0x7f138931

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v5, LX/0YKs;->A05:LX/0py9;

    iget-object v3, v5, LX/0YKs;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0YKs;->A04:LX/02gl;

    if-eqz v2, :cond_18

    const-string v1, "itas-android"

    const v0, -0x7d1f5f80

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0Rth;

    invoke-direct {v2, v0}, LX/0Rth;-><init>(LX/08lS;)V

    :goto_5
    iget-object v1, v5, LX/0YKs;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0ZNG;->A00(LX/0ZNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0py9;->A03(LX/0Rth;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
