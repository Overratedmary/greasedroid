.class public final LX/0YVc;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/11jz;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadMemberPickFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01Eq;

.field public A03:LX/03ZE;

.field public A04:LX/0AxH;

.field public A05:LX/0QZa;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/05HL;

.field public A0E:LX/0Ta5;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Ljava/lang/String;

.field public final A0O:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/16 v0, 0x299

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    invoke-direct {p0, v0}, LX/0YVc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/0JoH;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0YVc;->A0O:Lkotlin/jvm/functions/Function0;

    .line 268435463
    .line 268435464
    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0YVc;->A04:LX/0AxH;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/0YVc;->A09:Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/0YVc;->A0A:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    const-string v0, "direct_thread_add_member"

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0YVc;->A0N:Ljava/lang/String;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x299

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, LX/0YVc;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A00(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0YVc;)V
    .locals 6

    iget-boolean v0, p0, LX/0YVc;->A0J:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0YVc;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "direct_thread_event_chat"

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v5}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0I:LX/0PSw;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/08KF;->A1T:Z

    iget-object v0, p0, LX/0YVc;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0d:Ljava/lang/String;

    iput-boolean v2, v3, LX/08KF;->A1M:Z

    instance-of v0, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YVc;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0g:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0nac;

    invoke-direct {v0, p0, v1}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08KF;->A09:LX/0Msc;

    :cond_0
    invoke-virtual {v3}, LX/08KD;->A0B()V

    iput-boolean v2, p0, LX/0YVc;->A0J:Z

    iget-object v0, p0, LX/0YVc;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0YVc;->A01:I

    const/16 v0, 0x1d

    const v2, 0x7f132daa

    if-ne v1, v0, :cond_0

    const v2, 0x7f132ede

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0gn6;

    invoke-direct {v0, p0, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_1
    iget-boolean v0, p0, LX/0YVc;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YVc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    new-instance v1, LX/0gn6;

    invoke-direct {v1, p0, v0}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133517

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_2
    iget v1, p0, LX/0YVc;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0YVc;->A04:LX/0AxH;

    sget-object v1, LX/0AxH;->A02:LX/0AxH;

    const v0, 0x7f132edf

    if-ne v2, v1, :cond_3

    const v0, 0x7f132ee0

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, LX/0YVc;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void

    :cond_4
    const v0, 0x7f132d17

    goto :goto_0
.end method

.method public final bridge CIi()Lcom/instagram/invite/viewmodel/InviteContactViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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
    .locals 0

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
    .locals 1

    iget-object v0, p0, LX/0YVc;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, LX/0YVc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v4, p0, LX/0YVc;->A0E:LX/0Ta5;

    if-eqz v4, :cond_3

    instance-of v0, v4, LX/0hhK;

    if-eqz v0, :cond_3

    check-cast v4, LX/0hhK;

    iget-object v3, v4, LX/0hhK;->A0F:LX/01Eq;

    iget-object v2, v4, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0hhK;->A09:LX/0C6e;

    iget-object v0, v4, LX/0hhK;->A0H:LX/0qqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v1, v2, v0}, LX/01Eq;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    const v0, 0x7a300f25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v13

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    invoke-super {v14, v2}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v1, v0}, LX/04UD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0PSw;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_14

    check-cast v0, LX/03ZE;

    iput-object v0, v14, LX/0YVc;->A03:LX/03ZE;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_V2_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_ADMIN_APPROVAL_REQUIRED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, LX/0YVc;->A0L:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v14, LX/0YVc;->A0I:Ljava/util/List;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, LX/0YVc;->A0C:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_HAS_EPD_RESTRICTED_MEMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, LX/0YVc;->A0K:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v14}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/0BT9;

    invoke-direct {v1, v4, v3}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object v4, v14, LX/0YVc;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, LX/0YVc;->A01:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.AUDIENCE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, LX/0YVc;->A00:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.GROUP_INVITE_LINK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A0H:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.IS_ADMIN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, LX/0YVc;->A0B:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_HEADER_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AxH;->valueOf(Ljava/lang/String;)LX/0AxH;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A04:LX/0AxH;

    :cond_3
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    :try_start_0
    const-string v0, "THREAD_VIEW_HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "THREAD_VIEW_NULL_STATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "THREAD_DETAIL_HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "THREAD_DETAIL_PEOPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const-string v0, "COMMUNITY_CHAT_ADD_PEOPLE_UPSELL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v6

    :goto_2
    iput-object v0, v14, LX/0YVc;->A06:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_SHOW_SKIP_BUTTON"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, LX/0YVc;->A0M:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_3
    iput-object v1, v14, LX/0YVc;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A0F:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_THEME_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A0G:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "DirectThreadMemberPickFragment.HAS_LAUNCHED_EVENT_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_a
    iput-boolean v3, v14, LX/0YVc;->A0J:Z

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v14, LX/0YVc;->A03:LX/03ZE;

    const-string v17, "threadId"

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v1, v0}, LX/0QZa;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05HL;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A0D:LX/05HL;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v0

    iput-object v0, v14, LX/0YVc;->A02:LX/01Eq;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v15

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v9, v14, LX/0YVc;->A0I:Ljava/util/List;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_COLLABORATOR_COUNT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_MODERATOR_COUNT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v14, LX/0YVc;->A03:LX/03ZE;

    if-nez v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget v5, v14, LX/0YVc;->A01:I

    iget-object v2, v14, LX/0YVc;->A04:LX/0AxH;

    invoke-virtual {v14}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v0, v14, LX/0YVc;->A02:LX/01Eq;

    const-string v16, "directOmnipickerLogger"

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v3, LX/0hhK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0hhK;->A05:Landroid/content/Context;

    iput-object v15, v3, LX/0hhK;->A08:Landroidx/loader/app/LoaderManager;

    iput-object v4, v3, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0hhK;->A0K:LX/0YVc;

    iput-object v9, v3, LX/0hhK;->A0Q:Ljava/util/List;

    iput v8, v3, LX/0hhK;->A01:I

    iput v7, v3, LX/0hhK;->A02:I

    iput-object v6, v3, LX/0hhK;->A0N:Ljava/lang/String;

    iput v5, v3, LX/0hhK;->A04:I

    iput-object v2, v3, LX/0hhK;->A0I:LX/0AxH;

    iput-object v11, v3, LX/0hhK;->A09:LX/0C6e;

    iput-object v0, v3, LX/0hhK;->A0F:LX/01Eq;

    iput-object v14, v3, LX/0hhK;->A07:LX/000X;

    const/16 v0, 0xfa

    iput v0, v3, LX/0hhK;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0C:LX/0gBX;

    const v0, 0x20029

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDH;

    iput-object v0, v3, LX/0hhK;->A0L:LX/0EDH;

    invoke-static {v4}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0M:Ljava/lang/String;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0B:LX/08tr;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0hhK;->A0P:Ljava/util/HashSet;

    const/16 v0, 0x78

    invoke-static {v3, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v7, LX/0YvX;

    invoke-direct {v7, v1, v1}, LX/07B4;-><init>(ZZ)V

    iput-object v10, v7, LX/0YvX;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0YvX;->A08:LX/0hhK;

    new-instance v9, LX/0R8b;

    invoke-direct {v9, v10, v12}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v9, v7, LX/0YvX;->A07:LX/0R8b;

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0SxX;->A00:Z

    iput-object v0, v7, LX/0YvX;->A05:LX/0SxX;

    const-string v1, ""

    const/high16 v0, -0x1000000

    new-instance v8, LX/0G2J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0G2J;->A01:Ljava/lang/String;

    iput v0, v8, LX/0G2J;->A00:I

    iput-object v8, v7, LX/0YvX;->A04:LX/0G2J;

    new-instance v0, LX/0gnn;

    invoke-direct {v0, v5, v2}, LX/0gnn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0KKG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0KKG;->A00:LX/0PWo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0YvX;->A02:LX/0KKG;

    const/16 v1, 0x1f

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v7, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0YvX;->A0C:LX/0VUU;

    new-instance v5, LX/0BYa;

    invoke-direct {v5, v10}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v5, v7, LX/0YvX;->A06:LX/0BYa;

    new-instance v2, LX/0KKH;

    invoke-direct {v2, v10, v11, v4, v3}, LX/0KKH;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PtY;)V

    iput-object v2, v7, LX/0YvX;->A03:LX/0KKH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0YvX;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0YvX;->A0A:Ljava/util/Set;

    const v0, 0x7f137dd6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput-object v1, v8, LX/0G2J;->A01:Ljava/lang/String;

    iput v0, v8, LX/0G2J;->A00:I

    filled-new-array {v2, v5, v9, v6}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0hhK;->A0J:LX/0YvX;

    const/16 v0, 0x38

    new-instance v2, LX/0baM;

    invoke-direct {v2, v3, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0C2e;

    invoke-direct {v1, v3, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dpr;

    invoke-direct {v0, v14, v4, v2, v1}, LX/0Dpr;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v3, LX/0hhK;->A0D:LX/0Dpr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0YVc;->A0E:LX/0Ta5;

    invoke-virtual {v14, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v11, v14, LX/0YVc;->A03:LX/03ZE;

    if-nez v11, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v15, v14, LX/0YVc;->A08:Ljava/lang/String;

    iget-object v10, v14, LX/0YVc;->A0A:Ljava/util/ArrayList;

    iget-object v9, v14, LX/0YVc;->A0D:LX/05HL;

    if-nez v9, :cond_f

    const-string v0, "threadActionsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-boolean v8, v14, LX/0YVc;->A0L:Z

    iget-boolean v7, v14, LX/0YVc;->A0C:Z

    iget-boolean v6, v14, LX/0YVc;->A0K:Z

    iget v5, v14, LX/0YVc;->A01:I

    iget v4, v14, LX/0YVc;->A00:I

    iget-object v3, v14, LX/0YVc;->A04:LX/0AxH;

    iget-object v2, v14, LX/0YVc;->A02:LX/01Eq;

    if-nez v2, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    move-object v1, v6

    goto/16 :goto_3

    :cond_11
    iget-object v1, v14, LX/0YVc;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0YVc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0eEX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :cond_12
    new-instance v0, LX/0QZa;

    move-object/from16 v17, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0QZa;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/05HL;LX/03ZE;LX/0AxH;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v14, LX/0YVc;->A05:LX/0QZa;

    const v0, -0x6f11d005

    invoke-static {v0, v13}, LX/05Iy;->A09(II)V

    return-void

    :cond_13
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x78d119ac

    goto :goto_5

    :cond_14
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x413cf731

    :goto_5
    invoke-static {v0, v13}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4f9df80c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0YVc;->A00(I)V

    const v0, 0x7f0e067e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b9026f1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x578cf754

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YVc;->A05:LX/0QZa;

    if-nez v0, :cond_0

    const-string v0, "directThreadAddMembersHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QZa;->A04:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const v0, 0x27ad12c7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x60943bf1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0YVc;->A00(I)V

    const v0, 0x69441029

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x6c86ee29

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x73f9f6ba

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0YVc;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/09Br;->A0A()V

    iput-boolean v0, p0, LX/0YVc;->A0J:Z

    :cond_1
    const v0, -0x64f9249b

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "DirectThreadMemberPickFragment.HAS_LAUNCHED_EVENT_THREAD"

    iget-boolean v0, p0, LX/0YVc;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x353adb7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x665273c6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x1619e229

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x59d32b79

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1250

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0YVc;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget v1, p0, LX/0YVc;->A01:I

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x24416fa9

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2200

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0glK;

    invoke-direct {v0, v2, p0, v1}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget v0, p0, LX/0YVc;->A01:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hga;

    iget-object v0, p0, LX/0YVc;->A03:LX/03ZE;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YVc;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, -0x7f43d66f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0YVc;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0YVc;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0hga;->A06(LX/06ua;LX/0hga;)V

    const-string v0, "add_people_omnipicker_rendered"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-string v0, "add_user_promo_dialog"

    :goto_2
    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const-string v0, "thread_view"

    :goto_3
    invoke-static {v1, v0, v4, v3}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "thread_detail"

    goto :goto_3

    :cond_5
    const-string v0, "add_people_button"

    goto :goto_2
.end method
