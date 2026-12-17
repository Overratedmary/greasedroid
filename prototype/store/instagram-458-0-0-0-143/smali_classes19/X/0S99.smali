.class public final LX/0S99;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0S99;->$t:I

    iput-object p2, p0, LX/0S99;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0S99;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0S99;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0S99;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0S99;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0S99;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0S99;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0S99;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0S99;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0S99;

    invoke-direct/range {v3 .. v8}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0S99;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0S99;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0S99;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0S99;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0S99;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0S99;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0S99;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0S99;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S99;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S99;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0S99;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0S99;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0S99;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0S99;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/0S99;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0S99;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0S99;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0S99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget v0, v9, LX/0S99;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x260

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8u;

    iget-object v0, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v2

    iget-object v0, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJz;

    iget-object v0, v0, LX/0LJz;->A04:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v0, LX/01HQ;

    invoke-virtual {v2, v0, v1}, LX/0S8p;->A04(LX/01HQ;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yR;

    iget-object v3, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yU;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x77c

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v0}, LX/0X8X;-><init>(I)V

    iget-object v1, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/16 v0, 0x33

    new-instance v8, LX/0ldd;

    invoke-direct {v8, v1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v2

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v2, v0, :cond_2

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/04yU;

    return-object v2

    :pswitch_1
    iget-object v6, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cJv;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GoX;

    iget-object v4, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Go6;

    iget-object v1, v4, LX/0Go6;->A0H:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_stopPlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v6, LX/0YvU;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, LX/0GoX;->A1A(Landroid/content/Context;)LX/0bDu;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_stopVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0bDu;->A02:LX/0GnA;

    if-eqz v1, :cond_3

    const/16 v0, 0x39

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_3
    iget-object v3, v4, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    new-instance v2, LX/0mte;

    invoke-direct {v2, v6, v4, v5}, LX/0mte;-><init>(LX/0cJv;LX/0Go6;LX/0GoX;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_2
    iget-object v3, v9, LX/0S99;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fef;

    iget-object v0, v2, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MXU;

    iget-object v0, v0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Fef;->A0K:LX/021X;

    goto :goto_1

    :pswitch_3
    iget-object v3, v9, LX/0S99;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fef;

    iget-object v0, v2, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MXU;

    iget-object v0, v0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Fef;->A0J:LX/021X;

    :goto_1
    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0S99;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Xz;

    invoke-static {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/06Xz;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v4, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v10, LX/05PD;

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v2

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v3

    const-string v1, "MessageViewModelPreloader "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v1, LX/05On;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x307f3db9

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    iget-object v0, v1, LX/05On;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JjN;

    iget-object v7, v1, LX/05On;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/05On;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/05On;->A02:LX/02gg;

    iget-object v0, v1, LX/05On;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Mq;

    iget-object v0, v1, LX/05On;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04VD;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v3

    iget-object v0, v5, LX/0JjN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sag;

    if-nez v6, :cond_5

    iget-object v6, v5, LX/0JjN;->A00:LX/0KxG;

    :cond_5
    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, LX/0sag;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b2b8afa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    :cond_7
    new-instance v1, LX/0LAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LAT;->A01:LX/0aIk;

    iput v2, v1, LX/0LAT;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05PD;->A0I:LX/0Mot;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v15, v9, LX/0S99;->A02:Ljava/lang/Object;

    check-cast v15, LX/0I0k;

    iget-object v5, v15, LX/0I0k;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v14, v9, LX/0S99;->A00:Ljava/lang/Object;

    check-cast v14, LX/0OPg;

    iget-object v0, v14, LX/0OPg;->A00:Lcom/instagram/common/gallery/Medium;

    const-string v3, "story_share_content_interactive_"

    invoke-interface {v5, v14, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OFG;

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0OPg;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v14, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFG;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_8
    iget-object v1, v14, LX/0OPg;->A05:LX/0d2m;

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v14, LX/0OPg;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_video"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    iget-object v2, v1, LX/0d2m;->A03:Lcom/instagram/common/gallery/Medium;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v14, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OFG;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/0I0k;->A02:LX/01yc;

    iget-object v3, v1, LX/0d2m;->A01:LX/0dQ2;

    invoke-interface {v0, v14, v2, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OFG;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    const/16 v17, 0x1

    filled-new-array {v7, v6}, [LX/0OFG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFG;

    iget-object v5, v0, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v14, LX/0OPg;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v4, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v2, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v4, v2}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto :goto_4

    :cond_a
    iget-object v7, v7, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v6, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v1, LX/0d2m;->A00:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v3, LX/0dQ2;->A00:F

    iget-object v2, v1, LX/0d2m;->A02:LX/0dhc;

    iget v0, v2, LX/0dhc;->A01:I

    int-to-float v3, v0

    iget v0, v2, LX/0dhc;->A00:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v2, v2, LX/0dhc;->A05:Z

    iget-object v1, v1, LX/0d2m;->A04:LX/0b1l;

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0dng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0dng;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v6, v0, LX/0dng;->A04:Lcom/instagram/common/gallery/Medium;

    iput-object v10, v0, LX/0dng;->A08:Ljava/util/List;

    iput-object v5, v0, LX/0dng;->A02:Landroid/graphics/RectF;

    iput v4, v0, LX/0dng;->A00:F

    iput v3, v0, LX/0dng;->A01:F

    iput-boolean v2, v0, LX/0dng;->A09:Z

    iput-object v1, v0, LX/0dng;->A05:LX/0b1l;

    iput-object v11, v0, LX/0dng;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0dng;->A06:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v8}, LX/0I1N;->A07(Ljava/util/List;)V

    throw v0

    :cond_b
    move-object v0, v11

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-static {v8}, LX/0I1N;->A07(Ljava/util/List;)V

    iget-object v1, v15, LX/0I0k;->A00:LX/1aXn;

    sget-object v0, LX/0bxV;->A03:LX/0bxV;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v11

    :goto_5
    sget-object v8, LX/0DzK;->A0M:LX/0DzK;

    monitor-enter v8

    :try_start_3
    sput-object v11, LX/0DzK;->A0K:Ljava/lang/String;

    sget-wide v3, LX/0DzK;->A02:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    sput-wide v3, LX/0DzK;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v6, v13, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v7, v14, LX/0OPg;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v3, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v2, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFG;

    iget-object v4, v1, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iget v3, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v2, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto :goto_6

    :cond_c
    iget-object v1, v14, LX/0OPg;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DzK;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v4, LX/0DzK;->A0O:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    sput-object v6, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v14, LX/0OPg;->A04:LX/0Oh8;

    sput-object v1, LX/0DzK;->A08:LX/0Oh8;

    sput-object v11, LX/0DzK;->A0G:Ljava/lang/String;

    sput-object v11, LX/0DzK;->A0F:Ljava/lang/Boolean;

    iget-object v1, v14, LX/0OPg;->A03:LX/0NME;

    sput-object v1, LX/0DzK;->A07:LX/0NME;

    sput-object v11, LX/0DzK;->A0J:Ljava/lang/String;

    sput-object v11, LX/0DzK;->A0E:LX/0fc8;

    sput-object v11, LX/0DzK;->A05:LX/0ONh;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OFG;

    iget-object v1, v1, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v1, LX/0DzK;->A0C:LX/0dng;

    sput-object v0, LX/0DzK;->A0C:LX/0dng;

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, v1, LX/0dng;->A05:LX/0b1l;

    invoke-virtual {v1}, LX/0b1l;->A01()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    monitor-exit v8

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/0S99;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v8

    throw v1

    :catch_2
    move-exception v5

    invoke-static {v4}, LX/0I1N;->A07(Ljava/util/List;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v4, "ExternalShareMediatorThreadsPostQuoteAssetStore"

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x73

    new-instance v6, LX/0V92;

    invoke-direct {v6, v0}, LX/0V92;-><init>(I)V

    const/4 v0, 0x0

    const v7, 0x30c027c5

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    invoke-static {v4}, LX/0I1N;->A07(Ljava/util/List;)V

    throw v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5d7baf3a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
