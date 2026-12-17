.class public final LX/0T0q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0T0q;->$t:I

    iput-object p2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T0q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0T0q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000256c1L

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000056bfL

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000656c4L

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-boolean v0, v2, LX/0F2w;->A1n:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000156c0L

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000356c2L

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v0, v2, LX/0F2w;->A1B:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f63000456c3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/flashcache/persistence/MediaDatabase;

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    iget-object v0, v0, LX/0cKq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v1, v0, LX/0cQW;->A01:LX/0gMS;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v0, v0, LX/0ip6;->A01:LX/0eGd;

    invoke-virtual {v1, v0}, LX/0gMS;->A03(LX/0eGd;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_3

    check-cast v1, LX/000b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    iget-object v0, v0, LX/0cKq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v1, v0, LX/0cQW;->A01:LX/0gMS;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v0, v0, LX/0ip6;->A01:LX/0eGd;

    invoke-virtual {v1, v0}, LX/0gMS;->A02(LX/0eGd;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    goto :goto_1

    :pswitch_14
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    goto :goto_1

    :pswitch_15
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    goto :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    goto :goto_1

    :pswitch_17
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/persistence/CreationDatabase;

    goto :goto_1

    :pswitch_18
    iget-object v4, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v4, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    :goto_1
    invoke-static {v4, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v6}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v4}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v4}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gY;

    iget-object v2, v0, LX/00gY;->A03:LX/0lDa;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0Ebs;)V

    :cond_4
    iput-object v1, v2, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0Ebs;)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ss;

    iput-object v0, v1, LX/0epf;->A0B:LX/04ss;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSI;

    iput-object v0, v1, LX/0epf;->A08:LX/0pSI;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bsF;

    iput-object v0, v1, LX/0epf;->A0C:LX/0bsF;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSI;

    iput-object v0, v1, LX/0epf;->A06:LX/0pSI;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kLG;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/02rO;

    invoke-virtual {v1, v0}, LX/0kLG;->HuR(LX/02rO;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TY5;

    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0TY5;->A03(LX/0TY5;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xm6;

    iget-object v0, v0, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xm6;

    iget-object v0, v0, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_21
    iget-object v6, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XV2;

    iget-object v1, v6, LX/0XV2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0i27;->A1V:LX/0i27;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H5p;

    iget v3, v5, LX/0H5p;->A00:I

    sget-object v2, LX/0H5p;->A03:[I

    const/16 v1, 0x9

    const/4 v0, 0x0

    :goto_2
    aget v4, v2, v0

    if-gt v4, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_7

    goto :goto_2

    :pswitch_22
    iget-object v6, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XV2;

    iget-object v1, v6, LX/0XV2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0i27;->A1U:LX/0i27;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H5p;

    iget v3, v5, LX/0H5p;->A00:I

    sget-object v2, LX/0H5p;->A03:[I

    const/16 v1, 0x8

    :goto_3
    add-int/lit8 v0, v1, -0x1

    aget v4, v2, v1

    if-lt v4, v3, :cond_6

    if-ltz v0, :cond_7

    move v1, v0

    goto :goto_3

    :cond_6
    iput v4, v5, LX/0H5p;->A00:I

    invoke-static {v5}, LX/0H5p;->A00(LX/0H5p;)V

    :cond_7
    invoke-static {v5, v6}, LX/0XV2;->A02(LX/0H5p;LX/0XV2;)V

    goto :goto_6

    :pswitch_23
    iget-object v1, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E6D;->A06:Z

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0E6D;->A04:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v1}, LX/0E6D;->A01(LX/0E6D;)V

    goto :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bcP;

    iget-object v1, v0, LX/0bcP;->A02:LX/0arL;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0arL;->A0A:Z

    iput-boolean v0, v1, LX/0arL;->A08:Z

    :cond_9
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ez9;

    iget-object v0, v0, LX/0Ez9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BIF;->A00:LX/0BIF;

    goto :goto_5

    :pswitch_26
    iget-object v1, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ygT;

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/19Fz;

    invoke-virtual {v1, v0}, LX/0ygT;->A01(LX/19Fz;)V

    goto :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0T0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v1, v0, LX/0Y8Y;->A00:Landroidx/compose/foundation/FocusableNode;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_a

    iget-object v1, v1, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0Fmn;->H0u(I)Z

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0T0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    check-cast v0, LX/0ewh;

    iget-object v0, v0, LX/0ewh;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0T0q;->A01:Ljava/lang/Object;

    :goto_5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
