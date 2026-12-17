.class public final LX/0V1z;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/11jz;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectNewGroupCreationFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GVm;

.field public A02:LX/01sB;

.field public A03:Lcom/instagram/actionbar/ActionButton;

.field public A04:LX/0DkE;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:LX/0bGH;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Landroid/widget/EditText;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public final A0H:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0V1z;->A0G:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V1z;->A0H:Landroid/text/TextWatcher;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/0V1z;->A02:LX/01sB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/004Q;->Bs0(Ljava/util/List;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0V1z;->A02:LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0V1z;->A02:LX/01sB;

    if-eqz v1, :cond_2

    const v0, 0x7f13339f

    invoke-virtual {v1, v0}, LX/01sB;->A1R(I)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0V1z;)V
    .locals 14

    iget-object v0, p0, LX/0V1z;->A0C:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "groupNameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v6, v2, v2}, LX/0Zd5;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0V1z;->A0A:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_2

    const v0, -0x4700d8bb

    :goto_0
    invoke-static {v1, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v2}, LX/0P3g;->A00(Landroid/view/View;Z)V

    const/4 v10, 0x0

    const/4 v4, 0x3

    new-instance v3, LX/0gGp;

    invoke-direct {v3, v10, v10, v10, v4}, LX/0gGp;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02ku;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v3}, LX/0gGp;->A00()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v5, :cond_8

    move v0, v5

    if-nez v1, :cond_3

    move v0, v2

    :cond_3
    invoke-static {v6, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, LX/01sB;->A1w(Z)V

    :cond_7
    iget-object v1, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, -0x53ae256c

    goto :goto_0

    :cond_8
    invoke-static {v6, v5, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0gVN;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v11

    iget-object v6, p0, LX/0V1z;->A01:LX/0GVm;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move v13, v12

    invoke-static/range {v6 .. v13}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/03nL;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UK0;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/0V1z;)V
    .locals 3

    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0V1z;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_1

    const v0, -0x4700d8bb

    :goto_0
    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/01sB;->A1w(Z)V

    :cond_3
    iget-object v1, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    const v0, -0x53ae256c

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0V1z;->A00()V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final bridge CIi()Lcom/instagram/invite/viewmodel/InviteContactViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EHI()Z
    .locals 1

    iget-boolean v0, p0, LX/0V1z;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge F76()V
    .locals 0

    return-void
.end method

.method public final bridge G6O()V
    .locals 0

    return-void
.end method

.method public final G6Q()V
    .locals 1

    iget-object v0, p0, LX/0V1z;->A06:LX/0bGH;

    if-nez v0, :cond_0

    const-string v0, "recipientsPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-static {p0}, LX/0V1z;->A02(LX/0V1z;)V

    invoke-direct {p0}, LX/0V1z;->A00()V

    return-void
.end method

.method public final bridge GEy()V
    .locals 0

    return-void
.end method

.method public final bridge GF0(Z)V
    .locals 0

    return-void
.end method

.method public final bridge GgX()V
    .locals 0

    return-void
.end method

.method public final Ggb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gge()V
    .locals 0

    return-void
.end method

.method public final bridge Ggi()V
    .locals 0

    return-void
.end method

.method public final bridge Ggs()V
    .locals 0

    return-void
.end method

.method public final bridge Ggt()V
    .locals 0

    return-void
.end method

.method public final bridge Ggy(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge GhZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ghk(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Ghl(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0V1z;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "directGroupCreationModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "reshare_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x26a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, LX/0V1z;->A06:LX/0bGH;

    const-string v1, "recipientsPickerController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    iget-boolean v0, p0, LX/0V1z;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f133512

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133511

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133510

    const/16 v0, 0x1c

    new-instance v1, LX/0bgq;

    invoke-direct {v1, p0, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return v4

    :cond_1
    iget-object v0, p0, LX/0V1z;->A06:LX/0bGH;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0bGH;->A0c()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, -0x185e439b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "DirectVisualMessageCreateGroupFragment.DIRECT_MODULE"

    const-string v0, "reshare_sheet"

    invoke-static {v5, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A0D:Ljava/lang/String;

    const-string v0, "bundle_extra_serializable_group_creation_entry_point"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0GVm;

    iput-object v0, v9, LX/0V1z;->A01:LX/0GVm;

    const-string v0, "bundle_query_share_sheet_session_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A08:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A07:Ljava/lang/String;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9}, LX/0V1z;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A04:LX/0DkE;

    const-string v0, "share_sheet_group_creation_bottom_sheet_mode"

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0V1z;->A0A:Z

    const-string v0, "DirectVisualMessageCreateGroupFragment.MEDIA_ID"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A0E:Ljava/lang/String;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0V1z;->A0F:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {v9}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810505000016dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "bundle_extra_parcelable_new_group_selected_recipients"

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v5, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v9, LX/0V1z;->A09:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "bundle_extra_parcelable_new_group_locked_recipients"

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v5, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Y:Z

    goto :goto_1

    :cond_2
    iput-object v4, v9, LX/0V1z;->A0G:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v9, LX/0V1z;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/0V1z;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v9, v15}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v8

    iget-object v10, v9, LX/0V1z;->A0E:Ljava/lang/String;

    iget-object v11, v9, LX/0V1z;->A0F:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v5, LX/0bGH;

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v5 .. v21}, LX/0bGH;-><init>(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/11jz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v5, v9, LX/0V1z;->A06:LX/0bGH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bGH;->A0D:Ljava/lang/Integer;

    const v0, -0x3bd690df

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x59b39755

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04a1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x14901657

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x715ce9b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0V1z;->A04:LX/0DkE;

    if-nez v0, :cond_0

    const-string v0, "directShareSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DkE;->A08()V

    const v0, -0x7a2ac879

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x4b0df86e    # 9304174.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xe9d48b8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810505000016dcL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "recipientsPickerController"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0V1z;->A06:LX/0bGH;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0V1z;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0V1z;->A06:LX/0bGH;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0V1z;->A0G:Ljava/util/List;

    :goto_0
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/0bGH;->A0b(Ljava/util/List;Z)V

    :cond_3
    const v0, 0x7f0b1bc4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0V1z;->A0C:Landroid/widget/EditText;

    iget-boolean v1, p0, LX/0V1z;->A0A:Z

    const-string v4, "context"

    const v0, 0x7f0b16cc

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x27aed4a5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b16cf

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13339f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b16cd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/actionbar/ActionButton;

    iput-object v1, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_4

    const v0, 0x7f080dfb

    invoke-virtual {v1, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    :cond_4
    iget-object v3, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1333a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_6

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v1, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_7

    const v0, 0x1b902f32

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_7
    iget-object v3, p0, LX/0V1z;->A03:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4cb6ec07

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_b
    const/16 v0, 0x2c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0V1z;->A02:LX/01sB;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, LX/0V1z;->AWJ(LX/01sB;)V

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_d
    const v0, 0x7f0b16ce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_e
    :goto_1
    const v0, 0x7f0b3b11

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_f
    iget-object v2, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0V1z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    const v0, -0x5f03faa7    # -4.2694E-19f

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_11
    iget-object v1, p0, LX/0V1z;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_12

    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_12
    const v0, 0x7f0b33f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_14
    if-eqz v2, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_15
    return-void
.end method
