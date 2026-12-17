.class public final LX/0W7h;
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

    iput p2, p0, LX/0W7h;->$t:I

    iput-object p1, p0, LX/0W7h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0W7h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cKb;

    invoke-virtual {v8}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v8, LX/0cKb;->A0F:LX/0jGv;

    if-nez v1, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xb

    new-instance v6, LX/0ogV;

    invoke-direct {v6, v1, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x31

    new-instance v5, LX/0S1W;

    invoke-direct {v5, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0cKb;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/0ogV;

    invoke-direct {v4, v1, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v3, LX/0H5H;

    invoke-direct {v3, v7, v0}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v3, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v1, v3, v8, v7}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0X2i;->A07:LX/1aXn;

    iput-object v5, v1, LX/0X2i;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0X2i;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0X2i;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0X2i;->A06:LX/1aXn;

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, v1, LX/0X2i;->A00:LX/0oND;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0X2i;->A01:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0X2i;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvS;

    iget-object v0, v2, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v2, LX/0QvS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Snd;

    iget-object v1, v2, LX/0QvS;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    iget-object v5, v0, LX/0C0v;->A08:LX/0rla;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1C()Z

    move-result v0

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Z8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Z8p;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Z8p;->A04:LX/0Snd;

    iput-object v5, v1, LX/0Z8p;->A05:LX/0rla;

    iput-object v4, v1, LX/0Z8p;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Z8p;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v2, v1, LX/0Z8p;->A01:LX/00lb;

    iput-boolean v0, v1, LX/0Z8p;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvS;

    iget-object v0, v1, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0QvS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Snd;

    iget-object v1, v1, LX/0QvS;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    iget-object v2, v0, LX/0C0v;->A08:LX/0rla;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1C()Z

    move-result v0

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLI;->A01:LX/0Snd;

    iput-object v2, v1, LX/0RLI;->A02:LX/0rla;

    iput-boolean v0, v1, LX/0RLI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v5, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    iget-object v0, v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/02eH;

    invoke-direct {v3, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v5, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JCi;

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0JCi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    sget-object v4, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sget-object v5, LX/0J5p;->A0Y:LX/0J5p;

    iget-object v2, v1, LX/0QxU;->A07:LX/0K41;

    iget-object v0, v1, LX/0QxU;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v1, LX/0QxU;->A0A:LX/0ITU;

    iget-object v7, v0, LX/0ITU;->A12:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0K41;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-virtual {v5}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v4, LX/0W7h;

    invoke-direct {v4, v5, v0}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v5, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0URS;

    invoke-direct {v1, v2, v5, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v5, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "open.reels_publish_more_options.content_review_toggle"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open.publish_row.event_details"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHH;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v4, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v3, LX/0RsO;

    invoke-direct {v3, v4, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0SRf;

    invoke-direct {v1, v2, v4, v0}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v4, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "open.publish_row.tag_products"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open.publish_row.event_details"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHH;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0E7E;->A0K(Landroidx/fragment/app/Fragment;)LX/02eH;

    move-result-object v3

    const-string v4, "reshare"

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v7, LX/09TN;

    invoke-direct {v7, v0}, LX/09TN;-><init>(I)V

    const/4 v8, 0x1

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/0DqZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0DrU;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvL;

    iget-object v0, v1, LX/0QvL;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0E7E;->A0K(Landroidx/fragment/app/Fragment;)LX/02eH;

    move-result-object v4

    const-string v5, "reshare"

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v8, LX/09TN;

    invoke-direct {v8, v0}, LX/09TN;-><init>(I)V

    const/4 v9, 0x1

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/0DqZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0DrU;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G19;

    iget-object v2, v1, LX/0G19;->A0E:LX/06kN;

    iget-object v0, v1, LX/0G19;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v5, LX/09SC;

    invoke-direct {v5, v1, v0}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v6, LX/0UUv;

    invoke-direct {v6, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G19;->A06:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/06kN;->A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0W7h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7B;

    iget-object v2, v1, LX/0R7B;->A07:LX/06kN;

    iget-object v0, v1, LX/0R7B;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x26

    new-instance v5, LX/0T81;

    invoke-direct {v5, v1, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v6, LX/0UUv;

    invoke-direct {v6, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v7, LX/0UUv;

    invoke-direct {v7, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0R7B;->A04:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/06kN;->A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
