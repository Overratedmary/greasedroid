.class public final LX/0UZu;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0saZ;
.implements LX/0aQm;
.implements LX/0lmm;


# static fields
.field public static final A0U:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateStoryShareSheetFragment"


# instance fields
.field public A00:LX/0lql;

.field public A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A04:LX/0HNi;

.field public A05:LX/0aXR;

.field public A06:LX/0VEG;

.field public A07:LX/0gio;

.field public A08:LX/0XuZ;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/06uZ;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:LX/0Ixh;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/02qn;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/1aA8;

.field public final A0T:LX/02qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateStoryShareSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0UZu;->A0U:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x3f

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0O:LX/0VUU;

    const/16 v2, 0x13

    new-instance v0, LX/0STx;

    invoke-direct {v0, p0, v2}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0N:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    const/16 v0, 0x45

    new-instance v5, LX/0S97;

    invoke-direct {v5, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xda

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F3B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x203

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0M:LX/0VUU;

    const/16 v0, 0x43

    new-instance v5, LX/0S97;

    invoke-direct {v5, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x535

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Bvc;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x204

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0K:LX/0VUU;

    const/16 v0, 0x47

    new-instance v5, LX/0S97;

    invoke-direct {v5, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x533

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F5H;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x202

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0R:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0L:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0Q:LX/0VUU;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x2fb

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0UZu;->A0S:LX/1aA8;

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v2}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UZu;->A0T:LX/02qn;

    const/16 v1, 0x14

    new-instance v0, LX/0eAy;

    invoke-direct {v0, p0, v1}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UZu;->A0I:LX/02qn;

    const-string v0, "private_stories_share_sheet"

    iput-object v0, p0, LX/0UZu;->A0J:Ljava/lang/String;

    return-void
.end method

.method private final A00()LX/05iG;
    .locals 3

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v0, p0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_0

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/common/session/UserSession;LX/0lql;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0HNi;ZZZZZZZ)LX/0UZu;
    .locals 4

    const/4 v2, 0x0

    new-instance v1, LX/0UZu;

    invoke-direct {v1}, LX/0UZu;-><init>()V

    iput-object p2, v1, LX/0UZu;->A00:LX/0lql;

    iput-object p4, v1, LX/0UZu;->A04:LX/0HNi;

    invoke-static {p1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v3, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "bundle_extra_archive_pending_upload"

    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ONE_TIME_CROSSPOST_MANUALLY_DISABLED"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DIRECT_IS_SIMPLE_SHARE_SHEET"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_IS_MULTI_CAPTURE"

    invoke-virtual {v3, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.SHARE_TO_FRIENDS_STORY_TARGET_ENABLED"

    invoke-virtual {v3, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "gen_ai_likeness_is_u18"

    invoke-virtual {v3, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "private_story_share_sheet_requires_fresh_ingest_session"

    invoke-virtual {v3, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "gen_ai_restrict_to_add_to_story_destination_mode"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "shareButton"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UZu;->A0C:LX/06uZ;

    if-nez v0, :cond_1

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0UZu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0UZu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f138225

    goto :goto_0

    :cond_4
    const v0, 0x7f136e06

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, p0, LX/0UZu;->A0H:Z

    invoke-static {p0, v0}, LX/0UZu;->A0A(LX/0UZu;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJD;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, LX/0YJD;->A00(LX/0XuZ;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-object/from16 v14, p2

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz p7, :cond_0

    iget-object v1, v0, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    iget-object v15, v1, LX/0Cdw;->A01:LX/0CeS;

    :goto_0
    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v1

    if-ne v1, v3, :cond_2

    iget-object v7, v0, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v7, :cond_2

    iget-object v1, v4, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v1, v0}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v15, v5

    goto :goto_0

    :cond_1
    iget-boolean v1, v7, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V

    :cond_2
    invoke-static {v0, v3}, LX/0UZu;->A0A(LX/0UZu;Z)V

    invoke-direct {v0}, LX/0UZu;->A00()LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/05iG;->A65:Ljava/util/List;

    iget-object v1, v1, LX/05iG;->A69:Ljava/util/List;

    invoke-static {v6, v1}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v7

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x15d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v1

    invoke-virtual {v1}, LX/0Scu;->A04()V

    :cond_3
    :goto_2
    iget-object v1, v0, LX/0UZu;->A04:LX/0HNi;

    move-object/from16 v22, p5

    move-object/from16 v19, p6

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0HNi;->A20:LX/0HNx;

    if-eqz v2, :cond_c

    move-object/from16 v13, v22

    if-eqz v15, :cond_4

    iget-boolean v1, v15, LX/0CeS;->A01:Z

    const/4 v7, 0x1

    if-eq v1, v3, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/4 v12, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v15, LX/0CeS;->A00:LX/04KS;

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    move-object v8, v5

    :cond_7
    if-nez p5, :cond_8

    if-nez p6, :cond_e

    const-string v13, ""

    :cond_8
    :goto_3
    iget-object v1, v2, LX/0HNx;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IYO;

    if-eqz v8, :cond_d

    if-eqz v15, :cond_a

    iget-object v1, v15, LX/0CeS;->A00:LX/04KS;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/04KU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    :goto_4
    iget-boolean v1, v15, LX/0CeS;->A02:Z

    const/4 v9, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    iget-object v1, v2, LX/0HNx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0IYO;->A03(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/0UZu;->A05:LX/0aXR;

    if-nez v1, :cond_1a

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v15, :cond_a

    goto :goto_4

    :cond_e
    move-object/from16 v13, v19

    goto :goto_3

    :cond_f
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x54

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "Required value was null."

    if-eqz v1, :cond_15

    sget-object v1, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v1, v6}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/0PJy;->A07()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x2d5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/0PJy;->A02()I

    move-result v11

    invoke-virtual {v6}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v2

    iget-object v8, v2, LX/0fHM;->A01:LX/06ua;

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v13, :cond_10

    const-string v1, "entrypoint"

    invoke-virtual {v7, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v12, :cond_11

    const/16 v1, 0x37

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-wide v1, v2, LX/0fHM;->A00:J

    invoke-static {v8, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v1, 0x895

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "share_button"

    invoke-virtual {v8, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "story_share_sheet"

    invoke-static {v8, v1, v10, v9, v11}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v8, v7}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_12
    invoke-virtual {v6}, LX/0PJy;->A08()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x3c009

    invoke-static {v2, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hga;

    invoke-virtual {v6}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0hga;->A02:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v10, :cond_13

    const-string v1, "entrypoint"

    invoke-virtual {v6, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v2, :cond_14

    const/16 v1, 0x37

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-wide v1, v9, LX/0hga;->A01:J

    invoke-static {v7, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v1, 0x897

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "share_button"

    invoke-virtual {v7, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "story_share_sheet"

    invoke-virtual {v7, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-virtual {v7, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v11}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :goto_5
    invoke-virtual {v7, v6}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    goto/16 :goto_2

    :cond_15
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x56

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v1, v6}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, LX/0bNo;->A02()LX/0hVa;

    move-result-object v2

    sget-object v1, LX/0hVa;->A05:LX/0hVa;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x2d5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/0bNo;->A01()I

    move-result v13

    iget-object v1, v7, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    :cond_16
    const-string v12, ""

    :cond_17
    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v8, v7, LX/0bNo;->A09:Ljava/lang/String;

    iget-object v10, v7, LX/0bNo;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/0bNo;->A0D:Ljava/lang/String;

    iget-boolean v9, v7, LX/0bNo;->A0E:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v2

    iget-object v7, v2, LX/0fHM;->A01:LX/06ua;

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, v2, LX/0fHM;->A00:J

    invoke-static {v7, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v1, 0x896

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "share_button"

    invoke-virtual {v7, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "story"

    invoke-static {v7, v1, v12, v11, v13}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const/16 v1, 0xb9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x37

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mid"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    if-eqz v9, :cond_18

    const/16 v1, 0x537

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "share_type"

    invoke-static {v1, v2, v8, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_5

    :cond_18
    const/16 v1, 0x125

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_19
    const/4 v11, 0x0

    goto :goto_6

    :cond_1a
    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v13, v4, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v2, v0, LX/0UZu;->A04:LX/0HNi;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0HNi;->A0x()Ljava/util/HashMap;

    move-result-object v21

    :goto_8
    iget-object v0, v0, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/0HNi;->A0Y:Ljava/util/List;

    :cond_1b
    invoke-static {v12, v13}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v3, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v3, LX/07dk;->A0R:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_1c

    iget-boolean v3, v15, LX/0CeS;->A01:Z

    if-ne v3, v2, :cond_1c

    const-string v17, "primary_click"

    const-string v18, "share_sheet"

    move-object/from16 v16, v12

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v3}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_1c
    sget-object v20, LX/0GZt;->A0v:LX/0GZt;

    if-eqz v15, :cond_1d

    iget-boolean v3, v15, LX/0CeS;->A01:Z

    const/16 v25, 0x1

    if-eq v3, v2, :cond_1e

    :cond_1d
    const/16 v25, 0x0

    :cond_1e
    move-object/from16 v21, v12

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v25}, LX/0BoX;->A00(LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/0PGi;

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v16}, LX/0PGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;Ljava/lang/String;)V

    iget-object v1, v1, LX/0aXR;->A00:LX/0Dow;

    if-nez v1, :cond_25

    const-string v0, "oneTapSendManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_9

    :cond_20
    move-object/from16 v21, v5

    goto :goto_8

    :cond_21
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1, v10, v0}, LX/0Dow;->A07(LX/0QCp;LX/0bJz;)V

    :cond_26
    return-void
.end method

.method public static final A05(LX/0C7h;LX/0UZu;Z)V
    .locals 6

    iget-object v0, p1, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/0GZt;->A0y:LX/0GZt;

    sget-object v1, LX/0IYL;->A04:LX/0IYL;

    invoke-static {p2}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0UZu;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0UZu;->A0D()LX/0XuZ;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v2, v0}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x1

    const-string v7, "adapter"

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v4

    iget-object v2, v0, LX/0UZu;->A06:LX/0VEG;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/16 v2, 0x9

    if-ne v3, v2, :cond_0

    sget-object v2, LX/0LMO;->A0G:LX/0LMO;

    invoke-virtual {v4, v2}, LX/05iG;->A0f(LX/0LMO;)V

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v2

    iget-object v2, v2, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v2, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v10, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0UZu;->A06:LX/0VEG;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_9

    iget-object v2, v0, LX/0UZu;->A0C:LX/06uZ;

    if-nez v2, :cond_5

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v2, LX/06uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-lez v2, :cond_6

    iput-boolean v10, v0, LX/0UZu;->A0A:Z

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v2

    invoke-virtual {v2}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v4

    sget-object v3, LX/0ap1;->A00:LX/0ap1;

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0ap1;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v6

    iget-object v7, v4, LX/0BUp;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0BUp;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0BUp;->A04:Ljava/util/List;

    iget-boolean v12, v4, LX/0BUp;->A08:Z

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0BU1;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v0, v1}, LX/0UZu;->A09(LX/0UZu;LX/0XuZ;)V

    return-void

    :cond_6
    iget-object v1, v0, LX/0UZu;->A07:LX/0gio;

    if-nez v1, :cond_7

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    :cond_8
    iget-object v3, v1, LX/0gio;->A02:LX/06uZ;

    iget-object v2, v1, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0hGs;->A0O:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    return-void

    :cond_9
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, v0, LX/0UZu;->A06:LX/0VEG;

    if-nez v2, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v4

    const/16 v2, 0x481

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03w6;

    iget-object v2, v4, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0376;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :cond_d
    iget-object v3, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/05Xy;

    invoke-direct {v3, v2}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v5

    invoke-static {v3}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v4

    const-string v3, "ig_school_story_recipient_picker_option_tapped"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x38f

    invoke-static {v3, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/0Neu;->A0R:LX/0Neu;

    invoke-virtual {v3, v2}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v2, LX/05YH;->A0g:LX/05YH;

    invoke-static {v5, v3, v2}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_e
    iput-boolean v10, v0, LX/0UZu;->A0A:Z

    iget-object v2, v0, LX/0UZu;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3B;

    invoke-virtual {v2, v10}, LX/0F3B;->A1A(Z)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v4

    iget-object v5, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0BU1;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v2, v0, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YJD;

    invoke-virtual {v2, v1}, LX/0YJD;->A00(LX/0XuZ;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v11, v0, LX/0UZu;->A05:LX/0aXR;

    if-nez v11, :cond_f

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v2, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v1, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object v15, v5

    move/from16 p0, v10

    invoke-virtual/range {v11 .. v16}, LX/0aXR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x8e3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_10
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    iget-object v2, v0, LX/0UZu;->A0E:LX/0Ixh;

    if-eqz v2, :cond_17

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iget-object v2, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_13
    iput-object v1, v0, LX/0UZu;->A08:LX/0XuZ;

    invoke-static {v0, v10}, LX/0UZu;->A0A(LX/0UZu;Z)V

    iget-object v1, v0, LX/0UZu;->A0E:LX/0Ixh;

    const-string v2, "offensiveContentWarningController"

    if-nez v1, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, ""

    invoke-static {v1}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UZu;->A0E:LX/0Ixh;

    if-nez v0, :cond_16

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0Ixh;->A03()V

    return-void

    :cond_17
    iput-boolean v10, v0, LX/0UZu;->A0A:Z

    invoke-virtual {v0, v1}, LX/0UZu;->A0E(LX/0XuZ;)V

    return-void

    :cond_18
    return-void
.end method

.method public static final A07(LX/0UZu;)V
    .locals 5

    iget-object v4, p0, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    iget-object v1, v0, LX/0Bvc;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    iget-object v3, v0, LX/0Bvc;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cAO;

    invoke-direct {v0, p0, v1}, LX/0cAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    invoke-virtual {v0}, LX/0Bvc;->A1B()V

    return-void
.end method

.method public static final A08(LX/0UZu;)V
    .locals 13

    iget-object v0, p0, LX/0UZu;->A04:LX/0HNi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, p0, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1M(Z)V

    :cond_2
    iget-object v0, p0, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HNi;->A20:LX/0HNx;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0HNx;->A00(LX/0HNx;ZZ)V

    :cond_3
    iget-object v2, p0, LX/0UZu;->A06:LX/0VEG;

    const/4 v7, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0UZu;->A04:LX/0HNi;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0HNi;->A1H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HNi;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MTT;

    :cond_5
    iget-boolean v4, p0, LX/0UZu;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "gen_ai_likeness_is_u18"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "gen_ai_restrict_to_add_to_story_destination_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, LX/07B4;->A0q()V

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    if-eqz v4, :cond_8

    invoke-static {v7, v2, v8}, LX/0VEG;->A00(LX/0MTT;LX/0VEG;Z)V

    if-eqz v6, :cond_6

    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0eaF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eaF;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VEG;->A09:LX/0VEu;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0VEG;->A01(LX/0VEG;)V

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0VEG;->A0J:LX/0VEo;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, LX/07B4;->A0r()V

    return-void

    :cond_8
    invoke-static {v7, v2, v8}, LX/0VEG;->A00(LX/0MTT;LX/0VEG;Z)V

    iget-object v4, v2, LX/0VEG;->A03:LX/0F3B;

    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0F3B;->A1A(Z)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0VEG;->A0G:LX/0VFB;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0eaF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eaF;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VEG;->A09:LX/0VEu;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07sm;->A0D:LX/07sm;

    invoke-static {v4, v0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0VEG;->A07:LX/0Bvc;

    invoke-virtual {v0}, LX/0Bvc;->A1A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wce;

    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/0VEG;->A0P:Ljava/lang/Long;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Y0N;->A02:Z

    iput-object v7, v1, LX/0Y0N;->A00:LX/0wce;

    iput-object v0, v1, LX/0Y0N;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VEG;->A0L:LX/0VEp;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v2}, LX/0VEG;->A01(LX/0VEG;)V

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0VEG;->A0J:LX/0VEo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_c
    iget-object v6, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/00zD;->A00(Lcom/instagram/common/session/UserSession;)LX/08rz;

    move-result-object v8

    iget-boolean v0, v8, LX/08rz;->A01:Z

    if-nez v0, :cond_f

    iget-object v7, v8, LX/08rz;->A00:LX/0tym;

    const-wide v0, 0x8114c500157481L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-boolean v0, v8, LX/08rz;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0VEG;->A06:LX/0Bfg;

    if-nez v0, :cond_d

    sget-object v1, LX/08sA;->A0M:LX/08sA;

    iget-object v0, v2, LX/0VEG;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6, v3}, LX/0Bfb;->A00(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v0

    iput-object v0, v2, LX/0VEG;->A06:LX/0Bfg;

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-ne v0, v5, :cond_12

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v9, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A06:Ljava/lang/String;

    filled-new-array {v9, v8, v7, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v7, 0x1

    :goto_2
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81100f000b5af5L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v8, v2, LX/0VEG;->A0I:LX/0F5H;

    iget-object v0, v8, LX/0F5H;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-object v10, v0, LX/0apT;->A00:LX/046t;

    iget-object v0, v8, LX/0F5H;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-boolean v9, v0, LX/0apT;->A01:Z

    const/16 v0, 0xd7

    new-instance v6, LX/0C3a;

    invoke-direct {v6, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd8

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_14

    if-eqz v11, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/0BX0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    goto :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v6}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OeJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v7, LX/0YWz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0YWz;->A00:Z

    iput-boolean v3, v7, LX/0YWz;->A01:Z

    goto :goto_4

    :pswitch_1
    if-eqz v9, :cond_2b

    invoke-virtual {v1}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OeJ;->A03:LX/0OeJ;

    if-ne v1, v0, :cond_2b

    :cond_14
    new-instance v7, LX/0YWz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0YWz;->A00:Z

    :goto_3
    iput-boolean v5, v7, LX/0YWz;->A01:Z

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v7, LX/0YWz;->A00:Z

    if-eqz v6, :cond_15

    iget-object v0, v2, LX/0VEG;->A01:LX/0BTh;

    invoke-virtual {v0}, LX/0BTh;->A00()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    if-eqz v11, :cond_2a

    iget-boolean v0, v7, LX/0YWz;->A01:Z

    if-eqz v0, :cond_2a

    sget-object v1, LX/0F5H;->A08:Ljava/util/Set;

    iget-object v0, v8, LX/0F5H;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-object v0, v0, LX/0apT;->A00:LX/046t;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_5
    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0VEG;->A0A:LX/0k24;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_17
    iget-boolean v0, v7, LX/0YWz;->A01:Z

    if-eqz v11, :cond_1a

    if-eqz v0, :cond_29

    iget-object v7, v2, LX/0VEG;->A0I:LX/0F5H;

    sget-object v1, LX/0F5H;->A07:Ljava/util/Set;

    iget-object v0, v7, LX/0F5H;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-object v0, v0, LX/0apT;->A00:LX/046t;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v6, :cond_18

    iget-object v1, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Tot;->A00:LX/0hAJ;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v6

    const/16 v0, 0xdf

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v6, 0x0

    :cond_19
    iget-object v0, v7, LX/0F5H;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apT;

    iget-object v0, v0, LX/0apT;->A00:LX/046t;

    new-instance v1, LX/0YtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YtZ;->A00:LX/046t;

    iput-boolean v6, v1, LX/0YtZ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VEG;->A0F:LX/0VEh;

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1a
    if-nez v12, :cond_1b

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114fd00017581L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0VEG;->A0D:LX/0VEx;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1b
    if-eqz v10, :cond_1c

    iget-object v1, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A09:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81121600026648L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1e

    :cond_1c
    const/4 v9, 0x0

    iget-object v1, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A09:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/0VEG;->A0H:LX/0GVt;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v1, LX/08mP;->A3r:LX/08mP;

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v6, v0, v1}, LX/003B;->A0T(LX/07iz;LX/08mP;)V

    :cond_1d
    if-nez v10, :cond_1e

    :goto_7
    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0VEG;->A0M:LX/0GWS;

    goto/16 :goto_0

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v1, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Tot;->A00:LX/0hAJ;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v5

    const/16 v0, 0xdf

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    const/4 v8, 0x0

    if-eqz v9, :cond_25

    iget-object v9, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113de00036f56L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const-wide v0, 0x8113de00046f57L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_22
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_24
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_25
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/0VEG;->A06:LX/0Bfg;

    goto :goto_a

    :cond_26
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-object v5, v2, LX/0VEG;->A06:LX/0Bfg;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_28

    move-object v5, v8

    :cond_27
    invoke-static {v9}, LX/0wcf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    new-instance v1, LX/0Yuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yuy;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Yuy;->A02:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0Yuy;->A03:Z

    iput-object v5, v1, LX/0Yuy;->A00:LX/0Bfg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VEG;->A0N:LX/0VEq;

    invoke-virtual {v2, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_28
    if-eqz v5, :cond_27

    goto :goto_a

    :cond_29
    sget-object v1, LX/08Ay;->A00:LX/08Ay;

    iget-object v0, v2, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0VEG;->A0F:LX/0VEh;

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2b
    new-instance v7, LX/0YWz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0YWz;->A00:Z

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A09(LX/0UZu;LX/0XuZ;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YJD;->A00:LX/0XuZ;

    if-ne v0, v4, :cond_15

    iget-boolean v0, v4, LX/0XuZ;->A01:Z

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v3}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v6, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, LX/0UZu;->A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_1
    :goto_0
    iget-object v2, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v6}, LX/0HNi;->A05(LX/0HNi;)LX/0HVL;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v5}, LX/0HVL;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HNi;->A10()V

    :cond_3
    iget-object v0, v4, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v3}, LX/0UZu;->A02(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0UZu;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05iG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    if-eqz v17, :cond_15

    const-string v15, "adapter"

    const/4 v0, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v1, :cond_5

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/0VEG;->A05:LX/05jJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v8, LX/05iG;->A1z:LX/05jJ;

    iget-object v5, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v5, :cond_6

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v5, LX/0VEG;->A05:LX/05jJ;

    sget-object v7, LX/05jJ;->A04:LX/05jJ;

    if-ne v1, v7, :cond_9

    iget-object v1, v5, LX/0VEG;->A0P:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v6, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    iget-object v6, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v3, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvc;

    invoke-virtual {v1}, LX/0Bvc;->A1A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0Xoj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x2368ab7a

    const-string v1, "itas-android"

    invoke-interface {v10, v9, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6b7f3845

    invoke-interface {v9, v1}, LX/08lS;->DAL(I)J

    move-result-wide v9

    cmp-long v1, v9, v13

    if-nez v1, :cond_7

    :goto_1
    check-cast v11, LX/0Xoj;

    if-eqz v11, :cond_8

    const v1, 0x2368ab7a

    const-string v0, "itas-android"

    invoke-interface {v11, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9h;->A00(LX/02po;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v11, v0

    goto :goto_1

    :cond_b
    iget-object v1, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, v8, LX/05iG;->A1z:LX/05jJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05iG;->A1z:LX/05jJ;

    iget-object v0, v8, LX/05iG;->A1z:LX/05jJ;

    if-ne v0, v7, :cond_c

    iget-object v5, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v8, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_d
    move-object v2, v0

    move-object/from16 v23, v0

    :cond_e
    iget-object v0, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0bJz;->A0B:LX/0bJz;

    goto :goto_3

    :pswitch_1
    sget-object v1, LX/0bJz;->A02:LX/0bJz;

    goto :goto_3

    :pswitch_2
    sget-object v1, LX/0bJz;->A05:LX/0bJz;

    goto :goto_3

    :pswitch_3
    sget-object v1, LX/0bJz;->A07:LX/0bJz;

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/0bJz;->A0C:LX/0bJz;

    goto :goto_3

    :pswitch_5
    sget-object v1, LX/0bJz;->A03:LX/0bJz;

    :goto_3
    invoke-virtual {v3}, LX/0UZu;->A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v19

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    :goto_4
    iget-object v0, v3, LX/0UZu;->A04:LX/0HNi;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v10

    const-string v5, "NULL_ELIGIBLE_CONTENT"

    const-string v0, "unavailable_reason"

    invoke-virtual {v10, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v9, LX/0GZt;->A0w:LX/0GZt;

    sget-object v7, LX/0C7h;->A07:LX/0C7h;

    sget-object v8, LX/0IYL;->A04:LX/0IYL;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    const/16 p0, 0x2

    new-instance v7, LX/1OlA;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/1OlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0UZu;->A0A(LX/0UZu;Z)V

    if-eqz p1, :cond_13

    if-eqz v6, :cond_14

    iget-object v6, v3, LX/0UZu;->A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    if-nez v6, :cond_12

    const-string v0, "clNoticeManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 p1, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/0GZt;->A0w:LX/0GZt;

    invoke-static {v8, v0, v5}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v5

    iput-object v2, v5, LX/0Bm4;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0Bm4;->A00:Landroid/content/Context;

    new-instance v0, LX/0jon;

    invoke-direct {v0, v7}, LX/0jon;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v5, LX/0Bm4;->A07:LX/0lns;

    iput-object v3, v5, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0glk;

    move-object v7, v0

    move-object/from16 v8, v17

    move-object v9, v1

    move-object/from16 v10, v19

    move-object v11, v3

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v14, v23

    move/from16 v15, p1

    invoke-direct/range {v7 .. v15}, LX/0glk;-><init>(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v3, v3, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cdw;->A06()Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    iget-object v2, v1, LX/0Cdw;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    iget-object v1, v1, LX/0Cdw;->A02:Ljava/lang/Boolean;

    const/4 v9, 0x0

    new-instance v7, LX/0Bm6;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v5, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    return-void

    :cond_13
    const/16 p1, 0x0

    :cond_14
    move-object/from16 v5, v17

    move-object v6, v1

    move-object/from16 v7, v19

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v23

    move/from16 v12, p1

    invoke-static/range {v5 .. v12}, LX/0UZu;->A04(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0A(LX/0UZu;Z)V
    .locals 2

    iput-boolean p1, p0, LX/0UZu;->A0H:Z

    iget-object v1, p0, LX/0UZu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v0, "shareButton"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object p0, p0, LX/0UZu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez p0, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    const v0, 0x691c2b7e

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;
    .locals 1

    iget-object v0, p0, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A0D()LX/0XuZ;
    .locals 5

    iget-object v0, p0, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YJD;

    iget-object v3, p0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v4, LX/0YJD;->A00:LX/0XuZ;

    iget-object v0, v4, LX/0YJD;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0YJD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0UZu;->A0A(LX/0UZu;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "private_story_share_sheet_refresh_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :cond_1
    if-eq v1, v3, :cond_2

    iget-object v0, v4, LX/0YJD;->A03:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v3, v1

    :cond_3
    new-instance v1, LX/0XuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YJD;->A00:LX/0XuZ;

    iput-object v3, p0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v1
.end method

.method public final A0E(LX/0XuZ;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0UZu;->A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0UZu;->A0A(LX/0UZu;Z)V

    iget-object v2, p0, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_0

    const/16 v1, 0x35

    new-instance v0, LX/0SXv;

    invoke-direct {v0, p1, p0, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1H(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0UZu;->A09(LX/0UZu;LX/0XuZ;)V

    return-void
.end method

.method public final A0F(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0UZu;->A06:LX/0VEG;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, LX/0VEG;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0ZKF;->A00(Ljava/lang/Integer;)LX/05jJ;

    move-result-object v0

    iput-object v0, v1, LX/0VEG;->A05:LX/05jJ;

    :cond_1
    invoke-static {p0}, LX/0UZu;->A08(LX/0UZu;)V

    invoke-direct {p0}, LX/0UZu;->A03()V

    return-void
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 4

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef3000353f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UZu;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final F8y()V
    .locals 9

    iget-object v0, p0, LX/0UZu;->A06:LX/0VEG;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/0UZu;->A00:LX/0lql;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x475

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0ZUm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    iget-object v0, v0, LX/0Cdw;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ONE_TIME_CROSSPOST_MANUALLY_DISABLED"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p0}, LX/0UZu;->A0C()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0UZu;->A00()LX/05iG;

    move-result-object v5

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0UZu;->A0A:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v8, "ingestSession"

    if-nez v1, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v6}, LX/0ZUm;->A00(Ljava/lang/Integer;)I

    move-result v3

    sget-object v2, LX/0Zww;->A00:LX/0Gpm;

    sget-object v1, LX/0Zww;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0UZu;->A0G:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_SHARE_TO_FRIENDS_STORY_RECIPIENT_IDS"

    iget-object v0, p0, LX/0UZu;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0UZu;->A05:LX/0aXR;

    const-string v6, "privateStoryShareHelper"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/0aXR;->A00:LX/0Dow;

    if-nez v1, :cond_4

    const-string v0, "oneTapSendManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-class v0, LX/0QCp;

    invoke-virtual {v1, v0}, LX/0Dow;->A04(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_a

    iget v0, v5, LX/05iG;->A0F:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_9

    iget v0, v5, LX/05iG;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x226

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_8

    iget v0, v5, LX/05iG;->A0K:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_7

    iget v0, v5, LX/05iG;->A0J:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v5, :cond_5

    iget v0, v5, LX/05iG;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, LX/0UZu;->A00:LX/0lql;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0UZu;->A0A:Z

    invoke-interface {v1, v3, v0}, LX/0lql;->GIj(Landroid/content/Intent;Z)V

    :cond_6
    iget-object v2, p0, LX/0UZu;->A05:LX/0aXR;

    if-nez v2, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v1, v0}, LX/0aXR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    :cond_d
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FJp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZu;->A0G:Z

    iget-object v0, p0, LX/0UZu;->A07:LX/0gio;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0gio;->A02()V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fcw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GIc(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UZu;->A0D()LX/0XuZ;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0UZu;->A0A:Z

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v2

    move-object v3, p1

    move/from16 v7, p2

    move-object/from16 v4, p3

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0BU1;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, p0, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    invoke-virtual {v0, v1}, LX/0YJD;->A00(LX/0XuZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0UZu;->A05:LX/0aXR;

    if-nez v8, :cond_0

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v1, LX/0XuZ;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object v12, p1

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0aXR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HNJ(LX/0lql;)V
    .locals 0

    iput-object p1, p0, LX/0UZu;->A00:LX/0lql;

    return-void
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UZu;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const v0, 0xe51de

    if-eq p1, v0, :cond_1

    const v0, 0x1f9688f3

    if-ne p1, v0, :cond_4

    if-ne p2, v1, :cond_4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_SHARE_TO_FRIENDS_STORY_RECIPIENT_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0UZu;->A0F:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZu;->A0A:Z

    iget-object v0, p0, LX/0UZu;->A07:LX/0gio;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0y()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    invoke-virtual {v0}, LX/0Bvc;->A1B()V

    if-ne p2, v1, :cond_4

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_4

    const/16 v0, 0x272

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0gio;->A02()V

    goto :goto_1

    :cond_3
    iput-object v1, v0, LX/0VEG;->A0P:Ljava/lang/Long;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    :cond_4
    :goto_1
    invoke-static {p0}, LX/0UZu;->A08(LX/0UZu;)V

    invoke-direct {p0}, LX/0UZu;->A03()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 41

    const v0, -0x4b73fdd6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v24

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    invoke-super {v8, v4}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, v8, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v2

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1, v6}, LX/0Cdw;->A05(ZZ)V

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v2

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_ONE_TIME_CROSSPOST_MANUALLY_DISABLED"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Cdw;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v1, LX/0gim;

    invoke-direct {v1, v8, v7}, LX/0gim;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Cdw;->A00:LX/0aAW;

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/0ImV;->A0L:LX/0ImV;

    const-string v14, "ipc_service"

    sget-object v11, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v5, LX/0Fr2;->A00:LX/0Fr2;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0Fr2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v8}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/0ImV;->A0M:LX/0ImV;

    new-instance v2, LX/0BYL;

    invoke-direct {v2, v9, v1, v5, v6}, LX/0BYL;-><init>(Landroid/app/Application;LX/0ImV;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/00po;->A00:LX/00po;

    invoke-static {v2, v10, v1}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v5

    const-string v2, "VIEW_MODEL_STORE_CREATION_SHARE_SHEET_KEY"

    const-class v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v5, v1, v2}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v1, v8, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :cond_1
    iget-object v2, v8, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1F(LX/0Cdw;)V

    :cond_2
    iget-object v1, v8, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1D()V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v5, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v8, LX/0UZu;->A0C:LX/06uZ;

    const-string v2, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    const-class v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v1, v2}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v1, v8, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v2, "bundle_extra_archive_pending_upload"

    const-class v1, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v0, v1, v2}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/archive/intf/ArchivePendingUpload;

    const-string v1, "DIRECT_IS_SIMPLE_SHARE_SHEET"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v8, LX/0UZu;->A09:Z

    if-nez p1, :cond_4

    if-nez v1, :cond_4

    sget-object v5, LX/0IdJ;->A00:LX/0IdJ;

    sget-object v2, LX/0D8I;->A0M:LX/0D8I;

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0bbR;

    invoke-direct {v4, v2, v8, v1}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v1}, LX/0IdJ;->A0G(LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/16 v1, 0x3c

    new-instance v11, LX/0Iyy;

    invoke-direct {v11, v8, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v9

    iget-object v6, v8, LX/0UZu;->A0C:LX/06uZ;

    if-nez v6, :cond_5

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_IS_MULTI_CAPTURE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-direct {v8}, LX/0UZu;->A00()LX/05iG;

    move-result-object v1

    iget-object v2, v8, LX/0UZu;->A0R:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5H;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v4, LX/0gio;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/0gio;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0gio;->A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

    iput-object v8, v4, LX/0gio;->A07:LX/0UZu;

    iput-object v10, v4, LX/0gio;->A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v9, v4, LX/0gio;->A06:LX/0Cdw;

    iput-object v6, v4, LX/0gio;->A02:LX/06uZ;

    iput-boolean v5, v4, LX/0gio;->A0G:Z

    iput-object v1, v4, LX/0gio;->A05:LX/05iG;

    iput-object v0, v4, LX/0gio;->A08:LX/0F5H;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0gio;->A09:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0gio;->A0A:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0W90;

    invoke-direct {v0, v4, v1}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gio;->A0B:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0qcF;

    invoke-direct {v0, v4, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gio;->A0C:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0UZu;->A07:LX/0gio;

    iget-object v0, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v1, LX/0Zww;->A00:LX/0Gpm;

    sget-object v0, LX/0Zww;->A01:[LX/0Ngz;

    const/4 v14, 0x0

    invoke-static {v4, v1, v0, v14}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v6

    const/16 v0, 0xc

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_6

    aget-object v9, v5, v1

    invoke-static {v9}, LX/0ZUm;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v6, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v3}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v4

    iget-object v3, v8, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v12, v8, LX/0UZu;->A07:LX/0gio;

    if-nez v12, :cond_8

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v8, LX/0UZu;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F3B;

    iget-object v0, v8, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bvc;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5H;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x7

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0VEG;

    invoke-direct {v11, v14, v14}, LX/07B4;-><init>(ZZ)V

    iput-object v1, v11, LX/0VEG;->A00:Landroid/content/Context;

    iput-object v13, v11, LX/0VEG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0VEG;->A03:LX/0F3B;

    iput-object v5, v11, LX/0VEG;->A07:LX/0Bvc;

    iput-object v2, v11, LX/0VEG;->A0I:LX/0F5H;

    iput-object v9, v11, LX/0VEG;->A0O:Ljava/lang/Integer;

    invoke-static {v9}, LX/0ZKF;->A00(Ljava/lang/Integer;)LX/05jJ;

    move-result-object v0

    iput-object v0, v11, LX/0VEG;->A05:LX/05jJ;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0VFo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0VFo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0VFo;->A03:LX/0Cdw;

    iput-object v3, v10, LX/0VFo;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v12, v10, LX/0VFo;->A04:LX/0gio;

    iput-object v2, v10, LX/0VFo;->A00:LX/0C6e;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0VEG;->A0K:LX/0VFo;

    new-instance v9, LX/0VEu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0VEu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0VEu;->A01:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0VEG;->A09:LX/0VEu;

    new-instance v22, LX/0GVh;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v12, v0, LX/0GVh;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0VEG;->A0C:LX/0GVh;

    new-instance v21, LX/0VEo;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v12, v0, LX/0VEo;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0VEG;->A0J:LX/0VEo;

    new-instance v6, LX/0GW5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0GW5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0GW5;->A01:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0VEG;->A08:LX/0GW5;

    new-instance v20, LX/0k0v;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v12, v0, LX/0k0v;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0VEG;->A0B:LX/0k0v;

    new-instance v5, LX/0VFB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0VFB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0VFB;->A01:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0VEG;->A0G:LX/0VFB;

    new-instance v4, LX/0k24;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0k24;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0k24;->A01:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0VEG;->A0A:LX/0k24;

    new-instance v3, LX/0VEx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0VEx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0VEx;->A01:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0VEG;->A0D:LX/0VEx;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0GWA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0GWA;->A01:LX/0gio;

    iput-object v0, v2, LX/0GWA;->A00:LX/0C6e;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0VEG;->A0E:LX/0GWA;

    new-instance v19, LX/082E;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/0VEG;->A04:LX/082E;

    new-instance v1, LX/0GWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GWS;->A01:LX/0gio;

    iput-object v13, v1, LX/0GWS;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0VEG;->A0M:LX/0GWS;

    new-instance v18, LX/0VEp;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v12, v0, LX/0VEp;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0VEG;->A0L:LX/0VEp;

    new-instance v17, LX/0VEh;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v12, v0, LX/0VEh;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0VEG;->A0F:LX/0VEh;

    new-instance v16, LX/0VEq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v12, v0, LX/0VEq;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0VEG;->A0N:LX/0VEq;

    new-instance v15, LX/0GVt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0GVt;->A00:LX/0gio;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v11, LX/0VEG;->A0H:LX/0GVt;

    sget-object v0, LX/02UJ;->A0O:LX/02UJ;

    new-instance v12, LX/0BTh;

    invoke-direct {v12, v13, v0, v7}, LX/0BTh;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;Z)V

    iput-object v12, v11, LX/0VEG;->A01:LX/0BTh;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v17

    move-object/from16 v36, v19

    move-object/from16 v37, v1

    move-object/from16 v38, v18

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    filled-new-array/range {v25 .. v40}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0UZu;->A06:LX/0VEG;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0aXR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0UZu;->A05:LX/0aXR;

    const-string v3, "privateStoryShareHelper"

    new-instance v2, LX/0lfA;

    move/from16 v0, v23

    invoke-direct {v2, v8, v0}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QQT;

    invoke-direct {v1, v2, v14}, LX/0QQT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dow;

    invoke-direct {v0, v1}, LX/0Dow;-><init>(LX/0PWJ;)V

    iput-object v0, v4, LX/0aXR;->A00:LX/0Dow;

    iget-object v0, v8, LX/0UZu;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v0, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/0UZu;->A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAi;

    iget-object v0, v8, LX/0UZu;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v8, LX/0UZu;->A05:LX/0aXR;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v8, LX/0UZu;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_a

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/0aXR;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    const v1, -0x30452fbf

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x74f05621

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ca6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6597b63a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x27a1a53e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0UZu;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0UZu;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0b(LX/0VUU;)LX/0Cdw;

    move-result-object v0

    iput-object v1, v0, LX/0Cdw;->A00:LX/0aAW;

    iget-object v0, p0, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAi;

    iget-object v0, p0, LX/0UZu;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, p0, LX/0UZu;->A0I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7d2af380

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3b89

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    iput-object v4, v3, LX/0UZu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const-string v0, "shareButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x25

    invoke-static {v4, v3, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3424

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, v3, LX/0UZu;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0600a9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, -0x15a4d847

    invoke-static {v6, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v4, v3, LX/0UZu;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v4, v3, LX/0UZu;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0UZu;->A06:LX/0VEG;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_4
    sget-object v4, LX/0IdJ;->A00:LX/0IdJ;

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81100f00065af1L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/0UZu;->A0R:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5H;

    iget-object v6, v0, LX/0F5H;->A00:LX/00ju;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v3, v2}, LX/0cAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5H;

    iget-object v0, v8, LX/0F5H;->A03:LX/0loa;

    if-nez v0, :cond_5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v0, v8, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v4

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, LX/02iz;->A00:Z

    const/4 v0, 0x3

    new-instance v4, LX/0haQ;

    invoke-direct {v4, v6, v8, v0}, LX/0haQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0F5H;->A03:LX/0loa;

    iget-object v0, v8, LX/0F5H;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07ti;->A0I(LX/0loa;)V

    :cond_5
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5H;

    invoke-virtual {v0, v2}, LX/0F5H;->A1A(Z)V

    :cond_6
    invoke-static {v3}, LX/0UZu;->A08(LX/0UZu;)V

    invoke-direct {v3}, LX/0UZu;->A03()V

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ixe;

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v10, LX/0Ixf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b478e

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v4, LX/0QpY;

    invoke-direct {v4, v3, v0}, LX/0QpY;-><init>(Ljava/lang/Object;I)V

    move-object v8, v3

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0Ixe;->A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;

    move-result-object v4

    iput-object v4, v3, LX/0UZu;->A0E:LX/0Ixh;

    iget-object v4, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v4

    invoke-virtual {v4}, LX/01Dc;->A03()LX/0BV0;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v8, v3, LX/0UZu;->A0M:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F3B;

    iget-object v7, v4, LX/0F3B;->A00:LX/00ju;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v4, LX/0cAO;

    invoke-direct {v4, v3, v5}, LX/0cAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F3B;

    iget-object v4, v3, LX/0UZu;->A0L:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BU1;

    iget-object v6, v4, LX/0BU1;->A00:LX/0BV0;

    if-eqz v6, :cond_a

    const v5, 0x1676d0c9

    const-string v4, "itas-android"

    invoke-interface {v6, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v5, LX/0TEs;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x3d6485b0

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x5a72f63

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v4, -0x7d9c3a52

    invoke-interface {v9, v4}, LX/08lS;->DAF(I)I

    move-result v16

    const v4, -0x3899cd6

    invoke-interface {v9, v4}, LX/08lS;->DAF(I)I

    move-result v17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x18788649

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v4, -0x24a051ae

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0TYn;

    invoke-direct {v4, v5}, LX/0TYn;-><init>(LX/08lS;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v9, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v11, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0TEq;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v9, v10, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_9
    const v4, 0x238fa720

    invoke-static {v9, v4, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v18

    new-instance v11, Lcom/instagram/hallpass/model/HallPassViewModel;

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v5, v7, LX/0F3B;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-boolean v4, v11, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    if-eqz v4, :cond_10

    iget-object v5, v5, Lcom/instagram/hallpass/repository/HallPassRepository;->A03:LX/021X;

    :goto_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v11, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v4, LX/0kaZ;

    invoke-direct {v4, v7, v1, v1, v5}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_b
    iget-object v1, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07sm;->A0D:LX/07sm;

    invoke-static {v5, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0UZu;->A07(LX/0UZu;)V

    :cond_c
    iget-object v1, v3, LX/0UZu;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v3, v0}, LX/0cAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_d
    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00zD;->A00(Lcom/instagram/common/session/UserSession;)LX/08rz;

    move-result-object v1

    iget-boolean v0, v1, LX/08rz;->A01:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/08rz;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v3, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v3, LX/0UZu;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BX0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_10
    iget-object v5, v5, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/021X;

    goto/16 :goto_4
.end method
