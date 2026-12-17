.class public final LX/0T27;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T27;->$t:I

    iput-object p1, p0, LX/0T27;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0T27;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T27;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v1, p0, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0UA8;->HKE(Z)V

    :cond_0
    iget-object v1, v1, LX/06Sp;->A0X:LX/090y;

    if-nez v1, :cond_1

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/090y;->A0L:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/090y;->A0L:Z

    invoke-static {v1}, LX/090y;->A0G(LX/090y;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0T27;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0sAf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v1, v1, LX/06Sp;->A0d:LX/0UM3;

    if-nez v1, :cond_35

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/04xW;

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, LX/067w;

    iget-object v1, v2, LX/067w;->A00:LX/063v;

    iget-object v1, v1, LX/063v;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v0, v2, LX/067w;->A01:LX/04xW;

    goto/16 :goto_16

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    goto/16 :goto_e

    :pswitch_2
    check-cast v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/051H;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06K3;

    iget-object v0, v1, LX/06K3;->A00:LX/025q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/025q;->A01()V

    :cond_1
    iget-object v1, v1, LX/06K3;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/062p;

    iget-boolean v0, v1, LX/062p;->A02:Z

    if-nez v0, :cond_36

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/062p;->A02:Z

    iget-object v0, v1, LX/062p;->A01:LX/025q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/025q;->A01()V

    :cond_2
    invoke-static {v1}, LX/062p;->A00(LX/062p;)V

    goto/16 :goto_16

    :pswitch_6
    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7o;

    iget-object v1, v0, LX/0G7o;->A00:LX/07An;

    iget-object v2, v0, LX/0G7o;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0G7o;->A01:LX/0606;

    iget-object v3, v0, LX/0606;->A00:Ljava/lang/String;

    iget-boolean v6, v0, LX/0606;->A02:Z

    iget-object v4, v0, LX/0606;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0kLj;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_16

    :pswitch_7
    if-eqz p1, :cond_36

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0kn0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_8
    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, LX/01IC;

    const/4 v1, 0x0

    new-instance v0, LX/0g2l;

    invoke-direct {v0, v1}, LX/0g2l;-><init>(I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    goto/16 :goto_16

    :pswitch_9
    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04Bw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/04CB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Bw;->A01(Lcom/instagram/common/session/UserSession;LX/0GbM;)LX/04nw;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/01a0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0h7o;->A04:LX/0h7o;

    const-string v1, "event_type"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0hLM;->A02:LX/0hLM;

    const-string v1, "entry_point"

    invoke-virtual {v0, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const-string/jumbo v1, "thread_type"

    invoke-virtual {v0, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BlB;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0BlB;->A08:Z

    iget-object v0, v2, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_3

    check-cast v0, LX/0XR3;

    iput-boolean v1, v0, LX/0XR3;->A0B:Z

    :cond_3
    invoke-static {v2}, LX/0BlB;->A02(LX/0BlB;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BlB;->A02:Ljava/lang/Long;

    goto :goto_1

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0leV;->A00(Lcom/instagram/common/session/UserSession;)LX/0leV;

    move-result-object v3

    sget-object v2, LX/0hCZ;->A03:LX/0hCZ;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0leV;->A02(LX/0hCZ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :pswitch_d
    check-cast v0, LX/0FAG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05iB;->A00:LX/05iB;

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 v1, 0x10

    goto/16 :goto_11

    :pswitch_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0O:LX/0owt;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0O:LX/0owt;

    const/4 v6, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    goto/16 :goto_e

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wZ;

    iget-object v2, v3, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v2, :cond_4

    if-ltz v4, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mRz;->A0F:Z

    iget-object v0, v2, LX/0mRz;->A00:LX/0lBz;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0lBz;->A04:Z

    invoke-static {v0, v2}, LX/0mRz;->A03(LX/0lBz;LX/0mRz;)V

    :cond_4
    iget-object v1, v3, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v1, :cond_36

    iget v0, v1, LX/0Azl;->A06:I

    if-eq v0, v4, :cond_36

    iput v4, v1, LX/0Azl;->A06:I

    iget-object v0, v1, LX/0Azl;->A0A:Landroid/view/View;

    if-eqz v0, :cond_36

    invoke-static {v0, v1}, LX/0Azl;->A01(Landroid/view/View;LX/0Azl;)V

    goto/16 :goto_16

    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Azl;->A0F(Z)V

    goto/16 :goto_16

    :pswitch_12
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x428

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v2}, LX/0X8X;-><init>(I)V

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/06jr;->A01()LX/06jt;

    move-result-object v4

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v1, v0, v5, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0phA;

    invoke-direct {v3, v4, v2}, LX/0phA;-><init>(LX/06jt;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/06jt;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/06jt;->A02:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/06jt;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0T0t;->invoke()Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x17

    new-instance v2, LX/0S7o;

    invoke-direct {v2, v3, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v2, v5, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/01vk;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    check-cast v0, LX/05iG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0}, LX/05og;->A09(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_e

    :pswitch_14
    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x672f5091

    invoke-virtual {v0, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0eFJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jxj;->A00(LX/0eFJ;Lcom/instagram/common/session/UserSession;)LX/0hf7;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LX/0Nkh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Nkh;->A01:LX/0Mar;

    new-instance v5, LX/0ogg;

    invoke-direct {v5}, LX/0ogg;-><init>()V

    iget-wide v9, v0, LX/0Nkh;->A00:J

    iget-object v6, v0, LX/0Nkh;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Nkh;->A02:LX/05ZT;

    const/4 v1, 0x0

    iget-object v8, v0, LX/0Nkh;->A03:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v0, LX/051w;

    move-object v7, v1

    invoke-direct/range {v0 .. v11}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0

    :pswitch_16
    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/0Cyb;

    if-nez v0, :cond_36

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_4

    :pswitch_17
    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0rxm;

    if-nez v0, :cond_36

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_16

    :pswitch_18
    check-cast v0, LX/06QT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06QT;->A00:LX/0EaW;

    instance-of v0, v1, LX/07hm;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    goto/16 :goto_e

    :pswitch_19
    check-cast v0, LX/0FAV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAV;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    goto/16 :goto_e

    :pswitch_1a
    check-cast v0, LX/0FAV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAV;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    goto/16 :goto_e

    :pswitch_1b
    check-cast v0, LX/01kO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/01kO;->A03:LX/0T4A;

    instance-of v1, v5, LX/01kP;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4A;

    instance-of v1, v3, LX/03rV;

    :goto_5
    if-eqz v1, :cond_d

    :cond_8
    :goto_6
    iput-object v3, v0, LX/01kO;->A03:LX/0T4A;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/01kO;->A03:LX/0T4A;

    sget-object v3, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/01kO;->A00:J

    iput-object v4, v0, LX/01kO;->A02:LX/07Qg;

    iput-object v4, v0, LX/01kO;->A01:LX/07B9;

    iget-object v1, v0, LX/01kO;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v4, v0, LX/01kO;->A04:Ljava/lang/Boolean;

    iput-object v4, v0, LX/01kO;->A05:Ljava/lang/Integer;

    iput-object v4, v0, LX/01kO;->A06:Ljava/lang/String;

    :cond_9
    if-nez v5, :cond_10

    iget-object v1, v0, LX/01kO;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/01kO;->A03:LX/0T4A;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    instance-of v1, v5, LX/03rV;

    if-eqz v1, :cond_b

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4A;

    instance-of v1, v3, LX/0SCT;

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_b
    instance-of v1, v5, LX/0SCT;

    if-eqz v1, :cond_e

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4A;

    instance-of v1, v3, LX/08BQ;

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/01kO;->A00:J

    goto :goto_6

    :cond_c
    instance-of v1, v3, LX/01kP;

    if-nez v1, :cond_8

    :cond_d
    move-object v3, v5

    goto :goto_6

    :cond_e
    instance-of v1, v5, LX/08BQ;

    if-eqz v1, :cond_11

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4A;

    :cond_f
    instance-of v1, v3, LX/01kP;

    goto :goto_5

    :cond_10
    iget-object v0, v0, LX/01kO;->A03:LX/0T4A;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1c
    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hFZ;->A03:LX/0hFZ;

    new-instance v2, LX/0ni6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ni6;->A00:LX/0hFZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_1d
    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0ll8;->A00:LX/0ni6;

    goto/16 :goto_8

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07tk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_36

    :cond_12
    const/16 v0, 0x9

    new-instance v2, LX/0pkY;

    invoke-direct {v2, v3, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2bad6e85

    const v0, 0x1d4c0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_16

    :pswitch_1f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/010X;

    iget-object v0, v0, LX/010X;->A03:Ljava/lang/Object;

    check-cast v0, LX/08ww;

    iget-object v2, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/012J;->A04:LX/012J;

    const/16 v0, 0xb69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v5}, LX/0Ru5;->A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V

    goto/16 :goto_16

    :pswitch_20
    check-cast v0, LX/0FAG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05iB;->A00:LX/05iB;

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 v1, 0x11

    goto/16 :goto_11

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v1

    iget-object v1, v1, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v1

    iget-object v1, v1, LX/0xog;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Onu;

    iget-object v2, v4, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v2, :cond_36

    iget-object v1, v2, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-boolean v1, v2, LX/0Ogz;->A04:Z

    if-eqz v1, :cond_36

    iget-object v1, v4, LX/0Onu;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    new-instance v2, LX/0qcx;

    invoke-direct {v2, v0, v4, v3}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_24
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ohs;

    iget-object v1, v5, LX/0Ohs;->A0C:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v5, LX/0Ohs;->A0C:LX/0Ohj;

    iget-wide v3, v5, LX/0Ohs;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0Ohs;->A00:J

    :cond_13
    iget-object v3, v5, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v3, :cond_36

    iget-object v1, v5, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v5, LX/0Ohs;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0Ohs;->A03:LX/0fJv;

    iget-object v3, v3, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v4, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olY;

    if-eqz v0, :cond_14

    check-cast v1, LX/0olY;

    iget-object v1, v1, LX/0olY;->A00:LX/0jMN;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0olX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0olX;->A00:LX/0jMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0lwr;->A01:LX/0jBq;

    iget-object v7, v4, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v10, v4, LX/0lwr;->A07:Z

    iget-boolean v11, v4, LX/0lwr;->A04:Z

    iget-boolean v12, v4, LX/0lwr;->A06:Z

    iget-boolean v13, v4, LX/0lwr;->A05:Z

    iget-wide v8, v4, LX/0lwr;->A00:J

    new-instance v4, LX/0lwr;

    invoke-direct/range {v4 .. v13}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    :cond_14
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0lvi;

    invoke-direct {v3, v4, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    iget-object v0, v3, LX/0lvi;->A00:LX/0lwr;

    iput-object v0, v2, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v2, LX/0fJv;->A03:LX/021X;

    invoke-static {v0}, LX/0kc7;->A00(LX/0lwr;)LX/0jJx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lvi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mQe;

    invoke-static {v1, v0}, LX/0mQe;->A02(LX/0mQe;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mQe;->A04(LX/0mQe;Z)V

    goto/16 :goto_16

    :pswitch_26
    check-cast v0, LX/0Ohj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v3, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/09HV;->A0Y:LX/0TaF;

    if-eq v2, v3, :cond_16

    if-eqz v2, :cond_15

    iget-object v1, v4, LX/09HV;->A18:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0TaF;->GuK(Ljava/lang/Object;)V

    :cond_15
    iput-object v3, v4, LX/09HV;->A0Y:LX/0TaF;

    iget-object v2, v4, LX/09HV;->A18:Ljava/lang/Object;

    check-cast v3, LX/08VT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/08VT;->A01(LX/08VT;)V

    :cond_16
    iget-object v2, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    :cond_17
    invoke-static {v4, v0}, LX/09HV;->A0G(LX/09HV;LX/0Ohj;)LX/0iB6;

    move-result-object v1

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09HV;->A2P:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/09HV;->A0O:Landroid/view/View;

    goto :goto_a

    :pswitch_27
    check-cast v0, LX/0Ohj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v2, v4, LX/09HV;->A0Y:LX/0TaF;

    if-eqz v2, :cond_18

    iget-object v1, v4, LX/09HV;->A18:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0TaF;->GuK(Ljava/lang/Object;)V

    :cond_18
    const/4 v1, 0x0

    iput-object v1, v4, LX/09HV;->A0Y:LX/0TaF;

    invoke-static {v4, v0}, LX/09HV;->A0G(LX/09HV;LX/0Ohj;)LX/0iB6;

    move-result-object v1

    :goto_a
    invoke-static {v1, v4}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    goto/16 :goto_16

    :pswitch_28
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v2, v1, LX/09HV;->A10:LX/0Pam;

    if-eqz v2, :cond_36

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0, v1}, LX/0Cli;->Gu0(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_29
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/09HV;->A0l:LX/0PaY;

    iget-object v3, v0, LX/09HV;->A0z:LX/078b;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0mGf;->A00(LX/04Ic;LX/0TaF;LX/0PaY;LX/078b;IZ)V

    goto/16 :goto_16

    :pswitch_2a
    check-cast v0, LX/0Ohj;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v7, v1, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v7, :cond_36

    iget-object v2, v7, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v2, :cond_36

    iget-object v1, v7, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v6, v7, LX/0Ohs;->A03:LX/0fJv;

    iget-object v1, v2, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0fJv;->A00:LX/0lwr;

    invoke-static {v1, v12}, LX/0mQh;->A04(LX/0jMN;LX/0lwr;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v12, LX/0lwr;->A06:Z

    if-nez v1, :cond_19

    const/16 v20, 0x1

    iget-object v14, v12, LX/0lwr;->A02:LX/0qyw;

    iget-object v13, v12, LX/0lwr;->A01:LX/0jBq;

    iget-object v15, v12, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v5, v12, LX/0lwr;->A07:Z

    iget-boolean v4, v12, LX/0lwr;->A04:Z

    iget-boolean v3, v12, LX/0lwr;->A05:Z

    iget-wide v1, v12, LX/0lwr;->A00:J

    new-instance v12, LX/0lwr;

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v21, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v21}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    :cond_19
    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v18, 0x1

    iput-object v12, v6, LX/0fJv;->A00:LX/0lwr;

    iget-object v2, v6, LX/0fJv;->A03:LX/021X;

    invoke-static {v12}, LX/0kc7;->A00(LX/0lwr;)LX/0jJx;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v1, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    iget-object v3, v7, LX/0Ohs;->A04:LX/0Onu;

    iget-object v9, v3, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v9, :cond_36

    iget-object v1, v9, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-boolean v1, v9, LX/0Ogz;->A09:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v9, LX/0Ogz;->A07:Z

    if-nez v1, :cond_36

    iget-object v4, v3, LX/0Onu;->A07:LX/078b;

    iget-object v1, v9, LX/0Ogz;->A02:LX/04Ic;

    invoke-virtual {v4, v1}, LX/078b;->A1b(LX/04Ic;)V

    iget-object v8, v3, LX/0Onu;->A05:LX/08QY;

    iget-object v6, v8, LX/08QY;->A0i:LX/08SR;

    iget-object v1, v6, LX/08SR;->A00:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/08QY;->A0o:LX/06VQ;

    iget-object v1, v1, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v1, LX/07Jo;->A0I:LX/07Ju;

    iget-object v5, v1, LX/07Ju;->A01:LX/0jd1;

    if-eqz v5, :cond_1c

    iget-object v1, v5, LX/0jd1;->A01:LX/0jd2;

    iget-object v1, v1, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v8, LX/08QY;->A0h:LX/0JJk;

    iget-object v1, v5, LX/0jd1;->A01:LX/0jd2;

    iget v7, v1, LX/0jd2;->A00:I

    invoke-virtual {v2, v7}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/08QY;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_1c

    iget-object v1, v6, LX/08SR;->A00:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v0}, LX/08SR;->A00(LX/0Ohj;)V

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/078b;->A14(LX/04Ic;LX/078b;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v2}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v4, v2}, LX/078b;->A19(LX/0ANC;LX/078b;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v4, v2, v11}, LX/078b;->A0Y(LX/0ANC;LX/078b;Ljava/lang/String;Z)V

    const/16 v10, 0x7ff

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v9 .. v18}, LX/0Ogz;->A00(LX/0Ogz;IZZZZZZZZ)LX/0Ogz;

    move-result-object v0

    iput-object v0, v3, LX/0Onu;->A03:LX/0Ogz;

    goto/16 :goto_16

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :cond_1c
    invoke-virtual {v4, v11}, LX/078b;->A1x(Z)V

    goto/16 :goto_16

    :pswitch_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v3, v1, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v3, :cond_36

    iget-object v2, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v2, :cond_36

    iget-object v1, v3, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v3, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v2, LX/0jOo;->A02:LX/0jMN;

    invoke-virtual {v1, v0}, LX/0fJv;->A0M(LX/0jMN;)V

    goto/16 :goto_16

    :pswitch_2c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v2, v1, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v2, :cond_2b

    iget-object v3, v2, LX/0Ohs;->A02:LX/0jOo;

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    iget-object v1, v2, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v0, LX/0fJv;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jJx;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/0jJx;->A01:LX/0jMN;

    iget-object v0, v3, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0jJx;->A00:LX/0hDG;

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0hCB;

    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v1, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    :goto_d
    iput v1, v4, LX/09HV;->A0J:I

    invoke-static {v4}, LX/09HV;->A0n(LX/09HV;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/09HV;->A1f(Z)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v2, v2}, LX/09HV;->A0b(LX/0hCB;LX/09HV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v4, LX/09HV;->A2C:Z

    iget-boolean v0, v4, LX/09HV;->A2I:Z

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    iget v1, v4, LX/09HV;->A0J:I

    if-ltz v1, :cond_1e

    iget-object v0, v4, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/0Pam;->A02(I)V

    :cond_1e
    iget v1, v4, LX/09HV;->A0J:I

    if-ltz v1, :cond_1f

    if-eqz v2, :cond_1f

    iget-boolean v0, v4, LX/09HV;->A2I:Z

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0Pam;->A01()V

    :cond_1f
    iput-boolean v3, v4, LX/09HV;->A2C:Z

    if-eqz v2, :cond_36

    if-ltz v1, :cond_36

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, LX/09HV;->A1l(I)Z

    goto/16 :goto_16

    :cond_20
    const/4 v1, -0x1

    goto :goto_d

    :pswitch_2e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v1}, LX/0PaY;->A0I(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v5, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    const-wide/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v3

    iget-object v0, v5, LX/09HV;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_23

    :cond_21
    :goto_e
    const/4 v6, 0x1

    :cond_22
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/08FX;

    iget-object v1, v1, LX/08FX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lo4;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo4;

    move-result-object v1

    iget-object v1, v1, LX/0lo4;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0paq;

    invoke-direct {v1, v0}, LX/0paq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_16

    :pswitch_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v3}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v1, :cond_24

    const/4 v2, 0x0

    :cond_24
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_25
    const/16 v2, 0xd

    new-instance v1, LX/0VZG;

    invoke-direct {v1, v0, v2}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_16

    :pswitch_33
    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ZO;

    iget-object v1, v4, LX/06ZO;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001o;

    const/4 v2, 0x0

    if-eqz p1, :cond_26

    iget-object v1, v4, LX/06ZO;->A0B:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0S58;

    invoke-virtual {v1, v0}, LX/0S58;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    const/4 v2, 0x1

    :cond_26
    invoke-virtual {v3, v2}, LX/001o;->A05(Z)V

    goto/16 :goto_16

    :pswitch_34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0L:LX/0AEe;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, LX/0AEe;->A1K(Z)V

    goto/16 :goto_16

    :pswitch_35
    check-cast v0, LX/06lS;

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz v1, :cond_27

    const-wide v1, 0x810d69001b4c1aL

    :goto_10
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, LX/06lS;->A09()V

    goto/16 :goto_16

    :cond_27
    const-wide v1, 0x811424005970efL

    goto :goto_10

    :pswitch_36
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sp;

    invoke-static {v4}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v1

    invoke-virtual {v1}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v1

    invoke-interface {v1}, LX/0Rat;->BNi()LX/09C5;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0C27;

    invoke-direct {v1, v0, v4, v2}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09C5;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_29

    const-string v0, "handleUpdateTwoPaneComments called before setOnUpdateTwoPaneComments wired"

    invoke-static {v0}, LX/09C5;->A00(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_28
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_29
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_37
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08QY;->A0X(Ljava/util/List;Z)V

    goto/16 :goto_16

    :pswitch_38
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v1, v1, LX/06Sp;->A0g:LX/0Snn;

    if-nez v1, :cond_2a

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-interface {v1, v0}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/00I0;->A1G:LX/00J0;

    return-object v0

    :pswitch_39
    check-cast v0, LX/0FAG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05iB;->A00:LX/05iB;

    iget-object v3, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/05iB;->A07(Lcom/instagram/common/session/UserSession;LX/0FAG;)LX/07hm;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 v1, 0x12

    :goto_11
    new-instance v0, LX/0SXv;

    invoke-direct {v0, v2, v3, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v1, v1, LX/06Sp;->A0g:LX/0Snn;

    if-nez v1, :cond_2c

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v1, v0}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v1

    iget-object v1, v1, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v1, LX/07Jo;->A4k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08FW;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0T27;->A00(Z)V

    goto/16 :goto_16

    :pswitch_3d
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v1, v1, LX/06Sp;->A2Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odm;

    invoke-virtual {v0}, LX/04Ic;->A1Q()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Odm;->A00(LX/0Odm;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :pswitch_3e
    check-cast v0, LX/098b;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iput-object v0, v1, LX/06Sp;->A0W:LX/098b;

    goto/16 :goto_16

    :pswitch_3f
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v1, v2, LX/06Sp;->A2U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06VK;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    invoke-virtual {v2}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v0}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    int-to-long v1, v0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/06VK;->A00:LX/021X;

    new-instance v4, LX/0AJF;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0AJF;-><init>(LX/05eX;Ljava/lang/Integer;J)V

    goto :goto_14

    :pswitch_40
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iput-boolean v4, v2, LX/06Sp;->A0s:Z

    if-nez v4, :cond_2d

    iget-object v1, v2, LX/06Sp;->A1V:LX/06WK;

    iget-object v0, v1, LX/06WK;->A01:LX/02qn;

    if-nez v0, :cond_30

    iget-object v0, v1, LX/06WK;->A00:LX/02qn;

    if-nez v0, :cond_30

    :cond_2d
    :goto_12
    iget-object v0, v2, LX/06Sp;->A2k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fKZ;

    if-eqz v3, :cond_36

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    iget-object v1, v3, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v1, LX/0fJZ;->A01:LX/0gIr;

    if-eqz v2, :cond_2f

    iput-boolean v4, v0, LX/0gIr;->A05:Z

    :goto_13
    iget-object v5, v3, LX/0fKZ;->A04:LX/021X;

    invoke-virtual {v1}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v4

    :goto_14
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2f
    iput-boolean v4, v0, LX/0gIr;->A04:Z

    goto :goto_13

    :cond_30
    invoke-static {v1}, LX/06WK;->A00(LX/06WK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/06WK;->A01(LX/06WK;Ljava/util/List;)V

    goto :goto_12

    :pswitch_41
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v1

    iget-object v1, v1, LX/08HS;->A2r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09UB;

    iget-object v1, v4, LX/09UB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v4, LX/09UB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/09UB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_42
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v2, :cond_36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0UA8;->Huj(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_43
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_36

    invoke-interface {v0, v1}, LX/0UA8;->Hug(F)V

    goto/16 :goto_16

    :pswitch_44
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v1

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v1, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_36

    sget-object v2, LX/06PT;->A00:LX/06PT;

    iget-object v4, v1, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v6, v0

    const/4 v10, 0x0

    if-gez v0, :cond_31

    const/4 v10, 0x1

    :cond_31
    iget-boolean v11, v1, LX/070b;->A0H:Z

    invoke-virtual {v1}, LX/070b;->A00()I

    move-result v7

    iget-object v0, v1, LX/070b;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/06PT;->A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    iget-object v0, v1, LX/070b;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_33

    const v0, 0x7f0b36e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_15
    iget-object v0, v1, LX/070b;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b0c56

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, LX/070b;->A00()I

    move-result v2

    iget-object v0, v1, LX/070b;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/05MF;->A02(FII)I

    move-result v2

    if-eqz v5, :cond_32

    const v0, 0x5510f723

    invoke-static {v5, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_32
    const v0, 0x688444be

    invoke-static {v4, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x8361a17

    invoke-static {v3, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v1, LX/070b;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_36

    const v0, 0x7f03b4ab

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_16

    :cond_33
    const/4 v5, 0x0

    goto :goto_15

    :cond_34
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iput-object v0, v1, LX/0UM3;->A06:LX/0sAf;

    :cond_36
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0T27;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v2, v1, LX/06Sp;->A0C:LX/0Nkh;

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    iget-object v1, v1, LX/06Sp;->A0r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    return-object v2

    :cond_37
    return-object v4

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_d
        :pswitch_20
        :pswitch_39
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
