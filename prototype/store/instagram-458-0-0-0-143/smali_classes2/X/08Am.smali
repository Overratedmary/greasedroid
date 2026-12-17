.class public final LX/08Am;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aA8;

.field public A01:I

.field public final A02:LX/04np;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Am;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Am;->A08:LX/0VUU;

    iput-object p3, p0, LX/08Am;->A06:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08Am;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/08Am;->A02:LX/04np;

    const/16 v1, 0x22

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Am;->A04:LX/02qn;

    const/16 v1, 0x21

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Am;->A03:LX/02qn;

    return-void
.end method

.method private final A00(LX/05iG;)V
    .locals 9

    iget-object v4, p0, LX/08Am;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0PP1;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165300067a4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v5, "longform_post_publish_add_reel_prompt_media_key"

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Am;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09yz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09yz;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/09yz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f080b9d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v8}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f1355c6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f1355c5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1355c4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mat;

    invoke-direct {v0, v1, v8, v7, p1}, LX/0mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0giA;

    invoke-direct {v0, v7, v6}, LX/0giA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v6, v3, LX/0C7S;->A0O:Z

    invoke-virtual {v3}, LX/0C7S;->A05()V

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/08mP;->A31:LX/08mP;

    sget-object v1, LX/07dm;->A4F:LX/07dm;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/003B;->A0W(LX/07dm;LX/0J71;LX/08mP;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/08Am;->A00:LX/1aA8;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "mediaPlacerScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    new-instance v1, LX/0rlS;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0rlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0I(LX/05iG;)V

    iget-object v1, p0, LX/08Am;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A01(LX/05iG;)V
    .locals 4

    iget-object v3, p0, LX/08Am;->A00:LX/1aA8;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "mediaPlacerScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2f

    new-instance v1, LX/0221;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/08Am;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0I(LX/05iG;)V

    iget-object v1, p0, LX/08Am;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/05iG;LX/08Am;)V
    .locals 4

    iget-boolean v0, p0, LX/05iG;->A6j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/08Am;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v1}, LX/06jX;->A1N(LX/06oj;)V

    :cond_1
    sget-object v1, LX/0PP1;->A00:LX/0PP1;

    iget-object v0, p1, LX/08Am;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/0PP1;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05iG;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A0x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A13()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/08Am;->A03(LX/05iG;LX/08Am;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p1, LX/08Am;->A00:LX/1aA8;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    const-string v0, "mediaPlacerScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x2e

    new-instance v1, LX/0221;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A03(LX/05iG;LX/08Am;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/08Am;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/08Am;->A04(LX/08Am;)V

    sget-boolean v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/08Am;)V
    .locals 10

    iget-object v9, p0, LX/08Am;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    sget-object v0, LX/00BT;->A02:LX/00BT;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/00BT;->A06:LX/00BT;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, v9}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/00BT;->A0A:LX/00BT;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, LX/08Am;->A00(LX/05iG;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-direct {p0, v2}, LX/08Am;->A01(LX/05iG;)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0I(LX/05iG;)V

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/08Am;->A05:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v9, v0}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x12

    new-instance v1, LX/0T27;

    invoke-direct {v1, v2, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_c
    invoke-static {v6}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0, v3}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Ljava/util/Map;->size()I

    :cond_10
    iget-object v0, p0, LX/08Am;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/06jX;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v1, v2, LX/06jX;->A0v:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_12
    iget v1, p0, LX/08Am;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/08Am;->A01:I

    :cond_13
    return-void
.end method
