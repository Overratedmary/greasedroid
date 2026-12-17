.class public final LX/0VXx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0VXx;->$t:I

    iput-object p5, p0, LX/0VXx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VXx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VXx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VXx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0VXx;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v3, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v0, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AvQ;

    invoke-direct {v2, v0, v4}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    const/4 v6, 0x0

    sget-object v8, LX/018H;->A00:LX/018H;

    new-instance v1, LX/02Yk;

    invoke-direct/range {v1 .. v8}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-object v1

    :pswitch_0
    iget-object v9, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v9, LX/091p;

    invoke-virtual {v9}, LX/091p;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v8, LX/090P;

    iget-object v7, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v7, LX/03mO;

    iget-object v6, v9, LX/091p;->A0L:LX/091r;

    iget-object v5, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v5, LX/03n2;

    iget-object v4, v9, LX/091p;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/091p;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0RtC;

    invoke-direct {v1, v0, v4, v6, v2}, LX/0RtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0, v5, v7, v1, v3}, LX/0rzo;->HmL(LX/03n2;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0iia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0iia;->A01:LX/090P;

    iput-object v0, v1, LX/0iia;->A00:LX/0rzo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v9, LX/091p;->A0M:LX/0iia;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "incomingEffects"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Cj;

    iget v1, v1, LX/00Cj;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "uniqueEffects"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v1, v1, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "duplicateEffects"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FaJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "firstDuplicateId"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FaJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01Gl;

    const-string v2, "null"

    if-eqz v0, :cond_3

    check-cast v1, LX/01Gl;

    iget-object v1, v1, LX/01Gl;->A00:LX/06Ty;

    :goto_1
    invoke-static {v1}, LX/06Tl;->A07(LX/06Ty;)Ljava/util/LinkedList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "firstDuplicateOwner"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    instance-of v0, v1, LX/06Ty;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Ty;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A08(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGE;

    check-cast v1, LX/063s;

    iget-object v0, v1, LX/063s;->A01:LX/0NMo;

    iget-object v10, v1, LX/063s;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/063s;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/063s;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, LX/0mNj;->A00:LX/0mNj;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "short_drama_comment_sheet"

    :cond_6
    const/4 v7, 0x0

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v7, v2, v7}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/0AV2;->A04:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget v12, v1, LX/0AV2;->A00:I

    iget v13, v1, LX/0AV2;->A02:I

    invoke-virtual/range {v3 .. v13}, LX/0mNj;->A03(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    const/16 v0, 0x179

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v7, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGE;

    check-cast v1, LX/063s;

    iget-object v11, v1, LX/063s;->A01:LX/0NMo;

    iget-object v6, v1, LX/063s;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/063s;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/063s;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_3
    iget-object v12, v1, LX/063s;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v16, LX/0mNj;->A00:LX/0mNj;

    move-object v0, v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8

    const-string v0, "short_drama_comment_sheet"

    :cond_8
    const/4 v4, 0x0

    new-instance v10, LX/0Spl;

    invoke-direct {v10, v4, v0, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v5, LX/0AV2;->A04:Ljava/lang/String;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    iget v2, v5, LX/0AV2;->A00:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0AV2;->A02:I

    move/from16 v26, v2

    move/from16 v27, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v27}, LX/0mNj;->A02(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v14, :cond_9

    const-string v12, "short_drama_comment_sheet"

    :cond_9
    new-instance v10, LX/0Spl;

    invoke-direct {v10, v4, v12, v9}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v16

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v19

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-virtual/range {v14 .. v24}, LX/0mNj;->A04(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    sget-object v0, LX/0BHn;->A04:LX/0BHn;

    invoke-virtual {v0, v3, v2}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result v17

    new-instance v2, LX/0TDE;

    invoke-direct {v2, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v2, LX/0TDE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v9}, LX/0lzU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v13

    new-instance v9, LX/0qrn;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v5

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v9 .. v17}, LX/0qrn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0TDE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v1, v4}, LX/0qrn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    move-object/from16 v16, v4

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/063t;

    iget-object v2, v0, LX/063t;->A01:LX/0NMo;

    iget-object v1, v0, LX/063t;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/063t;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v4, v2, v1, v0}, LX/063r;->A02(Lcom/instagram/common/session/UserSession;LX/0NMo;Ljava/lang/String;Ljava/lang/String;)LX/0jci;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0jci;->A01:LX/0ONz;

    if-eqz v1, :cond_c

    sget-object v3, LX/0mNj;->A00:LX/0mNj;

    iget-object v0, v1, LX/0ONz;->A04:Ljava/lang/String;

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v7, v0, v7}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/0ONz;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0ONz;->A05:Ljava/lang/String;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget v12, v1, LX/0ONz;->A00:I

    iget v13, v1, LX/0ONz;->A02:I

    move-object v11, v7

    invoke-virtual/range {v3 .. v13}, LX/0mNj;->A03(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_c
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast v6, LX/02qg;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v4, LX/01LL;

    iget-object v3, v4, LX/01LL;->A0A:LX/00vY;

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v1, v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v4, LX/01LL;->A0B:LX/01LM;

    iget-object v1, v2, LX/01LM;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v1, v1, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v2, v1}, LX/01LM;->A03(LX/007O;)Z

    move-result v9

    iget-object v4, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0U9e;->A00(LX/02qg;)LX/0fFe;

    move-result-object v7

    if-eqz v10, :cond_e

    iget-object v1, v2, LX/01LM;->A03:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v8

    :goto_5
    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0U9e;->A03(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00vY;LX/0fFe;IZZ)LX/0BRp;

    move-result-object v2

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    return-object v2

    :cond_e
    const/4 v8, 0x1

    goto :goto_5

    :pswitch_7
    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0VXx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0VXx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0VXx;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0VYH;

    invoke-direct/range {v0 .. v5}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0kpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0kpx;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jMi;

    if-eqz v5, :cond_12

    iget-object v4, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lEy;

    iget-object v3, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0VXx;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0C27;

    invoke-direct {v0, v6, v2, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v0}, LX/0lEy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0jMi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v4, LX/09VS;

    iget-object v3, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v1, v4, LX/09VS;->A07:LX/0Ofc;

    invoke-virtual {v4, v3, v2, v1}, LX/09VS;->A0Q(Landroid/view/ViewGroup;LX/06wZ;LX/0Ofc;)V

    iget-object v1, v4, LX/09VS;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_f

    iget-object v0, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lzr;

    invoke-interface {v0}, LX/0Lzr;->Eau()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v4, LX/09VS;

    iget-object v1, v4, LX/09VS;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81114500126272L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ofc;

    new-instance v0, LX/0ppk;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0ppk;-><init>(LX/06wZ;LX/0Ofc;LX/09VS;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_11
    iget-object v1, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    iget-object v0, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ofc;

    invoke-static {v1, v0, v4, v5}, LX/09VS;->A04(LX/06wZ;LX/0Ofc;LX/09VS;I)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v5, LX/01OF;

    iget-object v4, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x1

    invoke-static {v4, v5, v3}, LX/01OF;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;Z)V

    iget-object v2, v5, LX/01OF;->A07:LX/01OG;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v6, v3}, LX/01OG;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    invoke-static {v4, v5}, LX/01OF;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/01OF;)V

    iget-object v1, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xae;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Xae;->AgO()V

    goto :goto_7

    :pswitch_c
    check-cast v6, LX/08Mi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Loc;

    invoke-interface {v1}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v1, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Qd;

    iget-object v5, v1, LX/04Qd;->A08:LX/06oj;

    iget-object v7, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget v8, v1, LX/04Qd;->A05:I

    goto :goto_6

    :pswitch_d
    check-cast v6, LX/08Mi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Loc;

    invoke-interface {v1}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v1, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Qd;

    iget-object v5, v1, LX/04Qd;->A08:LX/06oj;

    iget-object v7, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget v8, v1, LX/04Qd;->A04:I

    :goto_6
    iget-object v4, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v4, LX/08DE;

    invoke-interface/range {v3 .. v8}, LX/0Ngc;->FPG(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;I)V

    goto :goto_7

    :pswitch_e
    check-cast v6, LX/08Mi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VXx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Loc;

    invoke-interface {v1}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v1, v0, LX/0VXx;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Qd;

    iget-object v2, v1, LX/04Qd;->A08:LX/06oj;

    iget-object v1, v0, LX/0VXx;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v0, LX/0VXx;->A01:Ljava/lang/Object;

    check-cast v0, LX/08DE;

    invoke-interface {v3, v0, v2, v6, v1}, LX/0Ngc;->FmS(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;)V

    :cond_12
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v2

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
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
