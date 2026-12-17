.class public final LX/01Xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;


# static fields
.field public static A07:LX/0MbQ;

.field public static final A08:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/01zy;

.field public A02:LX/0Mxe;

.field public A03:LX/01Ii;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/01Xw;->A08:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_ITEM_ID_IN_FIRST_REEL"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_TO_REEL_ITEM_IDS_FILTER"

    const-class v0, Ljava/util/HashMap;

    invoke-static {p0, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V
    .locals 8

    iget-object v3, p4, LX/01Xw;->A03:LX/01Ii;

    iget-object v0, p6, LX/01vk;->A00:Ljava/lang/Object;

    const-string v2, "loader"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p4, LX/01Xw;->A03:LX/01Ii;

    iget-object v0, p7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string/jumbo v0, "timeout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/01Ii;

    invoke-virtual {v0}, LX/01Ii;->A03()V

    const/4 v3, 0x0

    invoke-static {p5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {p3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_8

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04nw;

    if-eqz v6, :cond_8

    invoke-virtual {v6, p3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v7}, LX/01Xw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0LqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LqC;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p4, LX/01Xw;->A02:LX/0Mxe;

    iput-boolean v3, p4, LX/01Xw;->A05:Z

    iget-object v1, p4, LX/01Xw;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_7

    const-string v0, "bundle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, p3}, LX/04nw;->A0W(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_ITEM_ID_IN_FIRST_REEL"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jDb;

    invoke-direct {v0, p3}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p4, p2, p3, v0}, LX/01Xw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V

    return-void

    :cond_8
    invoke-direct {p4, p2, p3, v1}, LX/01Xw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V

    return-void
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V
    .locals 7

    const/16 v0, 0x9

    new-instance v4, LX/0pqN;

    invoke-direct {v4, v0, p2, p0, p3}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    sget-object v1, LX/01Xw;->A07:LX/0MbQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MbQ;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, p1}, LX/0pqN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe3000659feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    const-string/jumbo v0, "saved_state"

    :goto_0
    invoke-static {p0, v0}, LX/01Xw;->A08(LX/01Xw;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "activity_destroyed"

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "activity_finishing"

    goto :goto_0

    :cond_4
    sget-object v1, LX/01Xw;->A07:LX/0MbQ;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MbQ;->A00(Ljava/lang/String;)V

    :cond_5
    const/16 v1, 0x14

    new-instance v0, LX/0dUE;

    invoke-direct {v0, p0, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MbQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0MbQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0MbQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0MbQ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0LwF;

    invoke-direct {v0, v3}, LX/0LwF;-><init>(LX/0MbQ;)V

    iput-object v0, v3, LX/0MbQ;->A01:LX/0LwF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/01Xw;->A07:LX/0MbQ;

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    sget-object v2, LX/01Xw;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;LX/01Xw;)V
    .locals 17

    move-object/from16 v3, p3

    iget-object v2, v3, LX/01Xw;->A00:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "bundle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_PUSH_NOTIF_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STORY_MENTIONS_PRESELECTED_USER_IDS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_STORY_COMMENT_SHEET"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_REPORT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "disable_interstitial"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MEDIA_REQUEST_PARAMS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/AbstractMap;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0CmY;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    :goto_1
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_TO_REEL_ITEM_IDS_FILTER"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v0, v9, Ljava/util/HashMap;

    if-eqz v0, :cond_c

    check-cast v9, Ljava/util/HashMap;

    :goto_2
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MEDIA_REQUEST_REASON"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    instance-of v0, v8, LX/01Hm;

    if-eqz v0, :cond_b

    check-cast v8, LX/01Hm;

    :goto_3
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_ITEM_ID_IN_FIRST_REEL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v15, LX/0Tnk;

    move-object/from16 v2, p0

    invoke-direct {v15, v2, v2}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0KpT;

    invoke-direct {v0}, LX/0KpT;-><init>()V

    new-instance v5, LX/06zL;

    move-object/from16 v6, p1

    invoke-direct {v5, v0, v6, v15}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-boolean v0, v3, LX/01Xw;->A05:Z

    iput-boolean v0, v5, LX/06zL;->A0c:Z

    iput-object v1, v5, LX/06zL;->A0N:Ljava/lang/String;

    xor-int/lit8 v0, v16, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A0C:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/01Xw;->A06:Z

    iput-boolean v0, v5, LX/06zL;->A0g:Z

    iget-object v1, v3, LX/01Xw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    iput-boolean v11, v5, LX/06zL;->A0d:Z

    iput-boolean v13, v5, LX/06zL;->A0j:Z

    iput-boolean v12, v5, LX/06zL;->A0i:Z

    iput-object v14, v5, LX/06zL;->A0Y:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A0V:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/06zL;->A0B:LX/0jDb;

    if-eqz v10, :cond_5

    iput-object v10, v5, LX/06zL;->A0a:Ljava/util/Map;

    :cond_5
    if-eqz v9, :cond_6

    iput-object v9, v5, LX/06zL;->A0Z:Ljava/util/HashMap;

    :cond_6
    if-eqz v8, :cond_7

    iput-object v8, v5, LX/06zL;->A03:LX/01Hm;

    :cond_7
    if-eqz v7, :cond_8

    new-instance v0, LX/0DcU;

    invoke-direct {v0, v7}, LX/0DcU;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/06zL;->A08:LX/0qxg;

    :cond_8
    invoke-virtual {v5}, LX/06zL;->A00()LX/0CmS;

    move-result-object v7

    iget-object v1, v3, LX/01Xw;->A02:LX/0Mxe;

    instance-of v0, v1, LX/01YB;

    if-eqz v0, :cond_a

    check-cast v1, LX/01YB;

    iget-object v5, v1, LX/01YB;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-instance v1, LX/0Xhi;

    invoke-direct {v1, v5, v0}, LX/0Xhi;-><init>(Ljava/util/ArrayList;Z)V

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    invoke-virtual {v7, v0, v1}, LX/0CmS;->A0A(LX/07qZ;LX/0aHo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_4
    iget-object v9, v3, LX/01Xw;->A01:LX/01zy;

    iget-object v1, v3, LX/01Xw;->A02:LX/0Mxe;

    invoke-interface {v1}, LX/0Mxe;->size()I

    move-result v7

    const v5, 0x1213b8a

    const-string/jumbo v1, "selected_ids_size"

    invoke-virtual {v9, v5, v1, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v8, 0x2

    invoke-virtual {v9, v5, v8}, LX/06e3;->markerEnd(IS)V

    const/16 v1, 0x498

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oU;

    invoke-virtual {v1, v6}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    check-cast v1, LX/06oV;

    iget-boolean v7, v1, LX/06oV;->A0F:Z

    sget v1, LX/0Fnq;->A00:I

    iget-object v1, v3, LX/01Xw;->A02:LX/0Mxe;

    invoke-interface {v1}, LX/0Mxe;->size()I

    move-result v1

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "size"

    invoke-virtual {v5, v1, v3, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cold_start_tray_received_try_open"

    invoke-static {v1, v7}, LX/0Fnq;->A03(Ljava/lang/String;Z)V

    const-string/jumbo v1, "try_open_story"

    invoke-static {v5, v1}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    new-instance v5, LX/09Br;

    invoke-direct {v5, v2, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b5700023fb6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820b57000316ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-virtual {v5, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/0LsC;

    invoke-direct {v0, v5}, LX/0LsC;-><init>(LX/09Br;)V

    invoke-static {v0, v1, v2}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_9
    return-void

    :cond_a
    instance-of v0, v1, LX/0LqC;

    if-eqz v0, :cond_e

    check-cast v1, LX/0LqC;

    iget-object v0, v1, LX/0LqC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    if-eqz v9, :cond_9

    iget-object v0, v1, LX/0LqC;->A00:Ljava/util/List;

    const/4 v14, 0x0

    new-instance v8, LX/0CmR;

    move-object v11, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move-object v10, v4

    move-object v12, v0

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    invoke-virtual {v7, v0, v8}, LX/0CmS;->A0A(LX/07qZ;LX/0aHo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    move-object v8, v4

    goto/16 :goto_3

    :cond_c
    move-object v9, v4

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A09()V

    return-void

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0LqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LqC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/01Xw;->A02:LX/0Mxe;

    const/4 v1, 0x0

    iput-boolean v0, p2, LX/01Xw;->A05:Z

    sget v0, LX/0Fnq;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {p3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel_size_when_open"

    invoke-static {v0, v2}, LX/0Fnq;->A01(Ljava/lang/String;I)V

    const-string v0, "first_id_when_open"

    invoke-static {v0, v1}, LX/0Fnq;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "reel_viewer_info"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1, v1}, LX/01Xw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V

    return-void
.end method

.method private final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 19

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/01Xw;->A02:LX/0Mxe;

    instance-of v0, v1, LX/01YB;

    if-eqz v0, :cond_2

    check-cast v1, LX/01YB;

    iget-object v2, v1, LX/01YB;->A00:Ljava/util/ArrayList;

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    invoke-virtual {v1, v12}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04nw;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0LqC;

    if-eqz v0, :cond_a

    check-cast v1, LX/0LqC;

    iget-object v1, v1, LX/0LqC;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x318

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810617000a1d66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82061700140d8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_8

    if-nez v10, :cond_8

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v12}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b5700203fcbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b5700293fd0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/03cq;

    invoke-direct {v8, v0}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A05(I)V

    new-instance v14, LX/0OQz;

    invoke-direct {v14, v5, v6}, LX/0OQz;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/01Hm;->A0H:LX/01Hm;

    const/16 v16, 0x0

    const-string v15, "AppStartupUtil"

    new-instance v11, LX/01Ii;

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-virtual {v11, v3, v0, v8}, LX/01Ii;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/03cq;)V

    :cond_6
    invoke-static {v3, v12, v5, v4}, LX/01Xw;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/03cq;

    invoke-direct {v6, v0}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/0Fnq;->A02:LX/0Fnq;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fnq;->A05(I)V

    new-instance v14, LX/0Ew1;

    invoke-direct {v14, v3, v12, v5, v4}, LX/0Ew1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;)V

    sget-object v13, LX/01Hm;->A0H:LX/01Hm;

    const/16 v16, 0x0

    const-string v15, "AppStartupUtil"

    new-instance v11, LX/01Ii;

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-virtual {v11, v3, v0, v6}, LX/01Ii;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/03cq;)V

    return-void

    :cond_8
    new-instance v1, LX/01YB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/01YB;->A00:Ljava/util/ArrayList;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/01Xw;->A02:LX/0Mxe;

    :cond_9
    const/4 v0, 0x0

    invoke-direct {v5, v3, v12, v0}, LX/01Xw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V

    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Rj;LX/07o3;LX/01Xw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 8

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57000e3fbeL    # 3.033985445000247E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06KA;->A00:LX/06KA;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p9

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-object v6, LX/0Fnq;->A02:LX/0Fnq;

    const/4 v5, 0x1

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p2}, LX/07Rj;->A01()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    move/from16 v3, p8

    invoke-virtual {v6, p7, v3, v4, v2}, LX/0Fnq;->A07(IIZZ)V

    if-nez p2, :cond_4

    const/4 v1, 0x0

    const-string v0, "empty_request_and_ignore"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2}, LX/07Rj;->A01()Z

    move-result v2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    move/from16 v7, p11

    if-eqz p11, :cond_6

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gtz v2, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {v6, v0, v1, v7}, LX/0Fnq;->A0A(JZ)V

    return-void

    :cond_6
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-wide/16 v5, 0x5

    const v4, 0x1213b8a

    cmp-long v2, v0, v5

    if-lez v2, :cond_7

    iget-object v3, p4, LX/01Xw;->A01:LX/01zy;

    const-string v0, "cancel_reason"

    const-string/jumbo v2, "tray_load_timeout"

    invoke-virtual {v3, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_load_cancel"

    invoke-virtual {v3, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v1, 0x267

    invoke-virtual {v3, v4, v1}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Fnq;->A04(S)V

    return-void

    :cond_7
    const/4 v0, 0x0

    const-string/jumbo v1, "tray_load_end"

    invoke-static {v0, v1}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v0, p4, LX/01Xw;->A01:LX/01zy;

    invoke-virtual {v0, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-direct {p4, p0, p1, p5}, LX/01Xw;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/07Rj;LX/07o3;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-object v6, LX/0Fnq;->A02:LX/0Fnq;

    const/4 v7, 0x1

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/07Rj;->A01()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v6, p3, p4, v4, v2}, LX/0Fnq;->A07(IIZZ)V

    if-nez p0, :cond_7

    const/4 v3, 0x0

    const-string v2, "empty_request_and_ignore"

    invoke-static {v3, v2}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    :cond_2
    if-eqz p7, :cond_3

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {v6, v0, v1, p7}, LX/0Fnq;->A0A(JZ)V

    :cond_3
    if-eqz p0, :cond_4

    sget-object v2, LX/06KA;->A00:LX/06KA;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    sget-object v2, LX/01Da;->A00:LX/01Da;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const-wide/16 v3, 0x5

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    const/4 v1, 0x0

    const-string/jumbo v0, "tray_load_timeout"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/0Fnq;->A04(S)V

    :cond_6
    const/4 v1, 0x0

    const-string/jumbo v0, "tray_load_end"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/07Rj;->A01()Z

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v7, :cond_2

    goto :goto_0
.end method

.method public static final A08(LX/01Xw;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/01Xw;->A01:LX/01zy;

    const-string v1, "cancel_reason"

    const v0, 0x1213b8a

    invoke-virtual {v2, v0, v1, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x267

    invoke-virtual {v2, v0, p0}, LX/06e3;->markerEnd(IS)V

    const-string/jumbo v0, "saved_state"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "StoryNotificationNavigation"

    const/4 v1, 0x0

    const-string v0, "cancel_as_state_not_saved"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0Fnq;->A04(S)V

    const-string v0, "Story viewer not launched for saved state Activity"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Fnq;->A04(S)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story viewer notification navigation cancelled: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v0, p3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    move-object/from16 v6, p1

    move/from16 v1, v21

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Xw;->A07:LX/0MbQ;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "superseded"

    invoke-virtual {v2, v1}, LX/0MbQ;->A00(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/01Xw;->A03:LX/01Ii;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/01Ii;->A03()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, LX/01Xw;->A03:LX/01Ii;

    iput-object v6, v1, LX/01Xw;->A00:Landroid/os/Bundle;

    const/16 v20, 0x1

    move/from16 v3, v22

    iput-boolean v3, v1, LX/01Xw;->A05:Z

    iget-object v9, v1, LX/01Xw;->A01:LX/01zy;

    const v5, 0x1213b8a

    invoke-virtual {v9, v5}, LX/06e3;->markerStart(I)V

    const-string v3, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_PUSH_NOTIF_TYPE"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SELECTED_REEL_IDS"

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v1, LX/01Xw;->A04:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_3

    const-string v4, "MAINFEED"

    :goto_0
    const-string v3, "action_handler"

    invoke-virtual {v9, v5, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_notification_type"

    invoke-virtual {v9, v5, v3, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0Fnq;->A02:LX/0Fnq;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_1
    const-string/jumbo v18, "type"

    sget-object v13, LX/0Fnq;->A01:Landroid/os/Handler;

    sget-object v12, LX/0Fnq;->A03:Ljava/lang/Runnable;

    invoke-virtual {v13, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, LX/0Fnq;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06e3;

    sget v26, LX/0Fnq;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v24, 0x12119d4

    move/from16 v25, v22

    invoke-virtual/range {v23 .. v29}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-wide/32 v16, 0xea60

    move-wide/from16 v3, v16

    invoke-virtual {v13, v12, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v3, "notification_type"

    invoke-static {v3, v15}, LX/0Fnq;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "navigate_start_size"

    invoke-static {v3, v14}, LX/0Fnq;->A01(Ljava/lang/String;I)V

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3, v15}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x100

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    const/16 v3, 0x1312

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v1, v21

    invoke-virtual {v9, v5, v1}, LX/06e3;->markerEnd(IS)V

    const-string v1, "notification_birthday"

    invoke-static {v2, v1}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0Fnq;->A04(S)V

    const/16 v1, 0x1b6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQh;

    invoke-virtual {v1, v7, v0}, LX/0QQh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "STORY_VIEWER_LIST"

    goto/16 :goto_0

    :cond_4
    const-string v4, "STORY_HIGHLIGHT"

    goto/16 :goto_0

    :cond_5
    const-string v4, "STORY_FULLSCREEN"

    goto/16 :goto_0

    :cond_6
    const-string v4, "STORY"

    goto/16 :goto_0

    :cond_7
    const-string v4, "ADS_STORY_FULLSCREEN"

    goto/16 :goto_0

    :cond_8
    if-nez v11, :cond_9

    const-string v0, "cancel_reason"

    const-string v1, "no_selected_reels"

    invoke-virtual {v9, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x267

    invoke-virtual {v9, v5, v0}, LX/06e3;->markerEnd(IS)V

    invoke-static {v2, v1}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Fnq;->A04(S)V

    return-void

    :cond_9
    new-instance v4, LX/01YB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/01YB;->A00:Ljava/util/ArrayList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/01Xw;->A02:LX/0Mxe;

    const-string v3, "chain_unseen_reels"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v8, :cond_b

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x830fe30000063aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v10}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_a
    invoke-static {v6, v9}, LX/01Xw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_2
    const/16 v20, 0x0

    :cond_c
    const/16 v3, 0x4d4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TWC;

    move/from16 v3, v20

    invoke-virtual {v4, v0, v3}, LX/0TWC;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_2

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v4, v3, :cond_13

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6, v12}, LX/01Xw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_4
    const/16 v3, 0x4d7

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v8}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, LX/0LqC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0LqC;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/01Xw;->A02:LX/0Mxe;

    iput-boolean v10, v1, LX/01Xw;->A05:Z

    iget-object v3, v1, LX/01Xw;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_12

    const-string v0, "bundle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v9, v0}, LX/04nw;->A0W(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_4

    :cond_12
    const-string v2, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_ITEM_ID_IN_FIRST_REEL"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x4d5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0jDb;

    invoke-direct {v2, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v1, v7, v0, v2}, LX/01Xw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;)V

    return-void

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v29

    new-instance v20, LX/0Ewk;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v28}, LX/0Ewk;-><init>(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V

    const-string v27, "push_notification"

    sget-object v25, LX/01Hm;->A0H:LX/01Hm;

    new-instance v9, LX/01Ii;

    move-object/from16 v23, v9

    move-object/from16 v26, v20

    move-object/from16 v28, v2

    move/from16 v30, v10

    invoke-direct/range {v23 .. v30}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    const-string v5, "loader"

    iput-object v9, v1, LX/01Xw;->A03:LX/01Ii;

    new-instance v2, LX/0MbG;

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, LX/0MbG;-><init>(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1770

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0Fnq;->A05(I)V

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_14

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v3, LX/01Ii;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03cq;

    invoke-direct {v0, v1}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v7, v2, v0}, LX/01Ii;->A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/03cq;)V

    return-void

    :cond_15
    if-eqz v13, :cond_1a

    iget-object v6, v1, LX/01Xw;->A01:LX/01zy;

    const-string v4, "is_chaining"

    move/from16 v3, v22

    invoke-virtual {v6, v5, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3, v9}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "notification_story_chaining"

    invoke-static {v4, v3}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810b5700193fc9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string/jumbo v3, "tray_load_start"

    invoke-static {v2, v3}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-class v3, LX/00B7;

    new-instance v2, LX/0mxt;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v0

    move-object v14, v1

    move v15, v10

    invoke-direct/range {v11 .. v17}, LX/0mxt;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01Xw;IJ)V

    :goto_5
    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_16
    invoke-direct {v1, v7, v0, v8}, LX/01Xw;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_17
    const-class v3, LX/06Jz;

    new-instance v2, LX/0mxt;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v0

    move-object v14, v1

    move/from16 v15, v22

    invoke-direct/range {v11 .. v17}, LX/0mxt;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01Xw;IJ)V

    goto :goto_5

    :cond_18
    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0n()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string/jumbo v3, "tray_load_start"

    invoke-virtual {v6, v5, v3}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2, v3}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-class v3, LX/00B7;

    new-instance v2, LX/0mxv;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v4

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 v17, v10

    invoke-direct/range {v11 .. v19}, LX/0mxv;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/04np;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/lang/String;IJ)V

    :goto_6
    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_19
    const-class v3, LX/06Jz;

    new-instance v2, LX/0mxv;

    move-object v9, v2

    move-object v10, v7

    move-object v11, v4

    move-object v12, v0

    move-object v13, v1

    move-object v14, v8

    move/from16 v15, v22

    move-wide/from16 v16, v18

    invoke-direct/range {v9 .. v17}, LX/0mxv;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/04np;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_1a
    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810fe3000659feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v7, v0, v2, v1}, LX/01Xw;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;LX/01Xw;)V

    return-void

    :cond_1b
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v0, "activity_destroyed"

    :goto_7
    invoke-static {v1, v0}, LX/01Xw;->A08(LX/01Xw;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v0, "activity_finishing"

    goto :goto_7

    :cond_1d
    sget-object v3, LX/01Xw;->A07:LX/0MbQ;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v2}, LX/0MbQ;->A00(Ljava/lang/String;)V

    :cond_1e
    const/16 v2, 0x1a

    new-instance v4, LX/0pqJ;

    invoke-direct {v4, v1, v0, v2}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v1, v2}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MbQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0MbQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0MbQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0MbQ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0LwF;

    invoke-direct {v0, v3}, LX/0LwF;-><init>(LX/0MbQ;)V

    iput-object v0, v3, LX/0MbQ;->A01:LX/0LwF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/01Xw;->A07:LX/0MbQ;

    iget-object v0, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    sget-object v2, LX/01Xw;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
