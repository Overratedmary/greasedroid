.class public final LX/0lfA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfA;->$t:I

    iput-object p1, p0, LX/0lfA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06ua;LX/07iz;LX/001M;Ljava/lang/String;)LX/07dk;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, p2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {p0, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {p0}, LX/06ua;->A10()V

    invoke-virtual {p0}, LX/06ua;->A16()V

    iget-object v0, p2, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0c:Ljava/lang/String;

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0lfA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZu;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0UZu;->A0A(LX/0UZu;Z)V

    iget-boolean v0, v3, LX/0UZu;->A09:Z

    const-string v7, "delegate"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0UZu;->A06:LX/0VEG;

    const-string v6, "adapter"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v5, :cond_3

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121600016647L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114fd00027582L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0UZu;->A07:LX/0gio;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0UZu;->A07:LX/0gio;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    :cond_7
    iget-object v2, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0HNi;->A1H()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0HNi;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTT;

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0HNi;->A0x()Ljava/util/HashMap;

    move-result-object v3

    :goto_2
    iget-object v7, v1, LX/0gio;->A07:LX/0UZu;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_25

    if-nez v12, :cond_9

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QSs;

    iget-object v0, v1, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0QSs;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    iget-object v5, v1, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v0, v1, LX/0gio;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v0, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v1, LX/0gio;->A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "bundle_extra_archive_pending_upload"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, LX/0UZu;->A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v8, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v1, LX/0gio;->A0G:Z

    if-nez v0, :cond_a

    const/4 v11, 0x1

    if-eqz v12, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.STORY_XPOST_INELIGIBLE_REASON"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0gio;->A06:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v4, 0x3f19999a    # 0.6f

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_FORCE_SHOW_DONE_BUTTON"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_PINNED_ELEMENTS_AND_COUNT"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/0Uy2;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0DJt;->A08()V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1309f0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v5, v1, v4}, LX/0ZpC;->A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/0DJt;->A0A()V

    goto/16 :goto_c

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0gio;->A02()V

    goto/16 :goto_c

    :pswitch_1
    iget-object v6, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F58;

    iget-object v0, v6, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v6, LX/0F58;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0gAZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0gAZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0gAZ;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0gAZ;->A0G:LX/1aA8;

    sget-object v0, LX/0ZtX;->A00:LX/0QcC;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v8, LX/0gAZ;->A01:LX/02ao;

    new-instance v0, LX/0gAY;

    invoke-direct {v0, v2, v1, v8}, LX/0gAY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrs;)V

    iput-object v0, v8, LX/0gAZ;->A03:LX/0gAY;

    invoke-static {v1}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    iput-object v0, v8, LX/0gAZ;->A04:LX/0bMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x7

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v10}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v3, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v3, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x11

    new-instance v0, LX/1Lnw;

    invoke-direct {v0, v3, v9}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A0F:LX/1aXn;

    const/16 v1, 0xa

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v14, 0x4

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v3, v11, v14}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v8, LX/0gAZ;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v14}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x5

    new-instance v0, LX/0pns;

    invoke-direct {v0, v3, v2}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0gAZ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v3, v12, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/0C6e;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/0C6e;

    invoke-static {v3}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A02:LX/0bMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v4}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v13}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x2

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v15}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0baN;

    invoke-direct {v0, v12, v9}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x12

    new-instance v0, LX/0baN;

    invoke-direct {v0, v12, v5}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v3}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v12, v11, v15}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v14}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0plk;

    invoke-direct {v0, v12, v2}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x14

    new-instance v0, LX/0SvW;

    invoke-direct {v0, v12, v2}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0E:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0pzd;

    invoke-direct {v0, v12, v13}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A0D:LX/1aXn;

    new-instance v0, LX/0J47;

    invoke-direct {v0, v12, v4}, LX/0J47;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0F58;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0gAz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0gAz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    iput-object v0, v4, LX/0gAz;->A01:LX/0bMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v2, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v2, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v2, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v2, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v2, v11, v3}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v4, LX/0gAz;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v2, v10}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v2, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v2, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0gAz;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0ga0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ga0;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v9}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ga0;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v3, v5}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ga0;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0ga1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ga1;->A03:LX/0ltk;

    iput-object v7, v3, LX/0ga1;->A00:LX/0ltl;

    iput-object v4, v3, LX/0ga1;->A01:LX/0ltj;

    iput-object v2, v3, LX/0ga1;->A02:LX/0lsg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ga1;->HH5(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_2
    iget-object v1, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amU;

    iget-object v0, v1, LX/0amU;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v2, LX/0asr;->A00:LX/0asr;

    iget-object v5, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0amU;->A04:LX/0C6e;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0amU;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0amU;->A03:LX/0XJx;

    iget-object v12, v1, LX/0amU;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0amU;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v12}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    iget-object v0, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget-object v4, v1, LX/0amU;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_GOOD_RESULT"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2, v5, v4}, LX/0lfA;->A00(LX/06ua;LX/07iz;LX/001M;Ljava/lang/String;)LX/07dk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_12
    :goto_4
    sget-object v0, LX/0cEV;->A06:LX/0cEV;

    invoke-static {v0, v1}, LX/0amU;->A00(LX/0cEV;LX/0amU;)V

    iget-object v2, v1, LX/0amU;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d3e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0amU;

    iget-object v0, v1, LX/0amU;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v2, LX/0asr;->A00:LX/0asr;

    iget-object v5, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0amU;->A04:LX/0C6e;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0amU;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0amU;->A03:LX/0XJx;

    iget-object v12, v1, LX/0amU;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0amU;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v8

    invoke-virtual/range {v2 .. v12}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    iget-object v0, v1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    iget-object v4, v1, LX/0amU;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_BAD_RESULT"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2, v5, v4}, LX/0lfA;->A00(LX/06ua;LX/07iz;LX/001M;Ljava/lang/String;)LX/07dk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_15
    :goto_5
    sget-object v0, LX/0cEV;->A02:LX/0cEV;

    invoke-static {v0, v1}, LX/0amU;->A00(LX/0cEV;LX/0amU;)V

    iget-object v2, v1, LX/0amU;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d3e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v13, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v13, LX/0VMZ;

    iget-object v3, v13, LX/0VMZ;->A00:Landroid/os/Bundle;

    const-string v0, "destination"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHD;->A00(Ljava/lang/String;)LX/0XHD;

    move-result-object v11

    const-string v0, "media_id"

    invoke-static {v3, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "call_to_action"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0e9q;->A0D:LX/0e9q;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0e9q;

    const-string v0, "instagram_positions"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XGx;->valueOf(Ljava/lang/String;)LX/0XGx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    iget-object v5, v13, LX/0VMZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5, v2}, LX/0bbF;->A00(LX/0XHD;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XGx;

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    if-ne v1, v0, :cond_18

    invoke-static {v1, v11, v5}, LX/0bbF;->A03(LX/0XGx;LX/0XHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1a
    const-string v0, "facebook_positions"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1b

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1b
    const-string v0, "special_requirement_categories"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1c
    const-string v1, "political_ad_byline_text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "selected_audio_overlay_track"

    const-class v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "boost_flow_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/business/boost/model/BoostFlowType;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/business/boost/model/BoostFlowType;

    if-nez v6, :cond_1d

    sget-object v6, Lcom/instagram/business/boost/model/BoostFlowType;->A09:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_1d
    const-string v2, "ad_format_preferences"

    const-class v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-static {v3, v1, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v12, Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/instagram/business/boost/adpreview/data/BoostAdFormatPreferencesDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v1, 0xab2c45e

    invoke-static {v1}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v3

    const-string v1, "IgBoostAdPreviewRepository"

    new-instance v2, LX/0WDt;

    invoke-direct {v2, v3, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v12, v2, LX/0WDt;->A01:Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;

    iput-object v4, v2, LX/0WDt;->A00:Lcom/instagram/business/boost/adpreview/data/BoostAdFormatPreferencesDataSource;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/0VMZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0F38;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0F38;->A02:LX/0WDt;

    iput-object v4, v3, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0F38;->A03:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v9, v3, LX/0F38;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0F38;->A00:LX/0e9q;

    iput-object v8, v3, LX/0F38;->A08:Ljava/util/List;

    iput-object v7, v3, LX/0F38;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0F38;->A09:Ljava/util/List;

    iput-object v11, v3, LX/0F38;->A01:LX/0XHD;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v3, LX/0F38;->A05:LX/06oj;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0aYK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v2, v0, LX/0aYK;->A06:Ljava/util/Map;

    iput-object v5, v0, LX/0aYK;->A02:Ljava/util/List;

    iput-object v8, v0, LX/0aYK;->A05:Ljava/util/List;

    iput-object v7, v0, LX/0aYK;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0aYK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F38;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F38;->A0B:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v1, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H6d;

    iget-object v0, v1, LX/0H6d;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v3, v1, LX/0H6d;->A03:LX/0D1G;

    iget-object v6, v1, LX/0H6d;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v1, LX/0H6d;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v0, LX/0bcy;->A00:LX/08am;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_1e

    invoke-static {v2, v3}, LX/0bcQ;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v2

    new-instance v0, LX/0amV;

    invoke-direct {v0, v6}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v2, v0, LX/0amV;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    :cond_1e
    :goto_8
    iget-object v4, v1, LX/0H6d;->A03:LX/0D1G;

    iget-object v5, v1, LX/0H6d;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Wnf;->A05:LX/0Wnf;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v0

    new-instance v11, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v11, v3, v0, v8, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Yy2;->A03()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v7, v4, v6, v5}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11, v4, v2}, LX/0bB9;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v4, v2}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v13, v4, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v4, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v12

    iget-object v2, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v8, v4, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v10, 0x0

    const-string v14, "onHybridSaveAccepted"

    invoke-static/range {v8 .. v14}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v3, LX/0WqJ;->A07:LX/0WqJ;

    new-instance v2, LX/0ceN;

    invoke-direct {v2, v4, v7}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v3, v4}, LX/0bb2;->A00(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0D1G;)V

    :cond_1f
    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v11, v4, v6, v2}, LX/0atw;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    invoke-static {v5}, LX/0aZS;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0bb2;->A05(LX/0D1G;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_20
    iget-object v6, v1, LX/0H6d;->A05:Lcom/fbpay/w3c/CardDetails;

    goto :goto_8

    :pswitch_6
    iget-object v1, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H6J;

    iget-object v4, v1, LX/0H6J;->A01:LX/0D1G;

    iget-object v6, v1, LX/0H6J;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v0, 0x0

    invoke-static {v0, v4, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v2, v4, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "ent Id for contact entry to save is not null"

    invoke-static {v2, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v1}, LX/0Yy2;->A04()V

    goto/16 :goto_c

    :cond_21
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v9, v11, v10, v8}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v4, v2}, LX/0bB9;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    sget-object v3, LX/0WqJ;->A07:LX/0WqJ;

    new-instance v2, LX/0ceN;

    invoke-direct {v2, v4, v7}, LX/0ceN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3, v4}, LX/0bb2;->A00(LX/0loo;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0WqJ;LX/0D1G;)V

    invoke-static {v6}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/0Wou;->A04:LX/0Wou;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v9, v11, v10, v8}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v9, v4, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v9, v2}, LX/0aZZ;->A01(LX/0ayj;LX/0bVl;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v9, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v2, v2, LX/0Yp7;->A0D:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v2, "presented_end_of_session"

    invoke-static {v2, v8, v10}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v4}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v22

    iget-object v2, v9, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v2}, LX/0bcL;->A00(LX/0aTZ;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "CONTACT_AUTOFILL"

    new-instance v10, LX/0aWL;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v22}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v2, "ACCEPTED_SAVE"

    invoke-static {v10, v5, v3, v4, v2}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v6}, LX/0aZS;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0bb2;->A05(LX/0D1G;Ljava/util/List;)V

    invoke-static {v4}, LX/0bNm;->A00(LX/0D1G;)V

    iget-object v6, v4, LX/0D1G;->A0S:LX/0bAr;

    iget-object v5, v4, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v5, :cond_23

    iget-object v3, v4, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v3, LX/0H5W;

    sget-object v2, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v3, v2, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v3

    const v2, 0x7f130274

    if-eqz v3, :cond_22

    const v2, 0x7f130275

    :cond_22
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iput-object v3, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    invoke-static {v4, v6, v2}, LX/0bAr;->A01(LX/0D1G;LX/0bAr;LX/04Cx;)V

    :cond_23
    iget-object v2, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v2, LX/0ayj;->A04:LX/0Yp7;

    :goto_a
    iput-boolean v0, v9, LX/0Yp7;->A0D:Z

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, v1, LX/0lfA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7V;

    iget-object v6, v2, LX/0H7V;->A0D:Ljava/util/List;

    iget-object v7, v2, LX/0H7V;->A08:LX/00kA;

    invoke-static {v7}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v2, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v5, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v3, v2, LX/0H7V;->A01:LX/00ka;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh4;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/0dG1;->A03:LX/0dG1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0aSV;->A01:Ljava/util/List;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh4;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    if-eq v1, v0, :cond_26

    :cond_24
    invoke-virtual {v2}, LX/0Yy2;->A04()V

    :cond_25
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_26
    iget-object v3, v2, LX/0H7V;->A05:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H7V;->A03:LX/00kA;

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0H7V;->A04:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v2, LX/0H7V;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_25

    iget-object v6, v8, LX/0D1G;->A04:LX/000X;

    iget-object v7, v2, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v7, v8, v9}, LX/0bb3;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v6, :cond_27

    iget-object v2, v8, LX/0D1G;->A0Y:LX/0P5g;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0atx;->A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_27
    iget-object v0, v9, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0H7V;->A07:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_d
    if-ge v5, v0, :cond_28

    invoke-static {v3, v1, v5}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xf

    new-instance v13, LX/0lbj;

    invoke-direct {v13, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/0bb3;->A00(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_c

    :cond_29
    const/16 v0, 0x10

    new-instance v1, LX/0lbj;

    invoke-direct {v1, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v10

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v1

    invoke-static/range {v5 .. v11}, LX/0bb3;->A01(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_c

    :cond_2a
    new-instance v11, LX/0D5R;

    invoke-direct {v11, v2, v4}, LX/0D5R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v12

    iget-object v7, v2, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/16 v14, 0xf

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v8, v0}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v1, v8, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v8, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v19

    iget-object v0, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v15, v8, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v10, 0x0

    const-string v21, "onConsolidatedBiometricVerificationAccepted"

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v8, v0, v1, v3}, LX/0bb7;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-static {v0, v8, v3}, LX/0bbT;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v7, v8, v1, v3}, LX/0bbU;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v8, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v15, v2}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0, v3, v2}, LX/0ZCp;->A00(LX/0bVl;LX/0bVl;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0bNm;->A01(LX/0D1G;)V

    new-instance v1, LX/03ly;

    invoke-direct {v1, v10}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/08hm;->A07()LX/0Xg7;

    move-result-object v0

    iget-object v0, v0, LX/0Xg7;->A00:LX/08iz;

    iget-object v0, v0, LX/08iz;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v13

    new-instance v6, LX/0akO;

    invoke-direct/range {v6 .. v14}, LX/0akO;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-static {v6, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
