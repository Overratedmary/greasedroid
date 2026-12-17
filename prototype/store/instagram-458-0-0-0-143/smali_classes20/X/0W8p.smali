.class public final LX/0W8p;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0W8p;->$t:I

    iput-object p1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0W8p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0W8p;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0W8p;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W8p;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0W8p;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0W8p;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0W8p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0W8p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EkY;

    iget-object v1, v0, LX/0EkY;->A03:LX/0EkW;

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0W8p;->A00:I

    iget-object v2, v1, LX/0EkW;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ESP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ESP;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M2C;

    iget-object v1, v0, LX/0M2C;->A04:LX/1aYm;

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, p0, LX/0W8p;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v2, v1}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0W8p;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0W8p;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0W8p;->A00:I

    invoke-static {v3, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cyb;

    iput-object v2, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/0Cyb;

    iput v3, p0, LX/0W8p;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, p0, v0, v1}, LX/0Cyb;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    goto/16 :goto_8

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    if-eqz v2, :cond_4

    sget-object v0, LX/082c;->A03:LX/082c;

    :goto_3
    invoke-virtual {v1, v0}, LX/081x;->A02(LX/082c;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/082c;->A02:LX/082c;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    sget-object v0, LX/082c;->A02:LX/082c;

    invoke-virtual {v1, v0}, LX/081x;->A02(LX/082c;)V

    const-string v1, "On-device embedding model warmup failed"

    const-string v0, "FrameDetectionRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rxm;

    iget-object v1, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0rxm;->close()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_7
    :try_start_4
    iput-object v2, v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0S:LX/0rxm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iput v4, p0, LX/0W8p;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-interface {v2, p0, v0, v1}, LX/0rxm;->ALa(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_a

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    if-eqz v2, :cond_9

    sget-object v1, LX/082c;->A03:LX/082c;

    :goto_5
    iget-object v0, v0, LX/081x;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/082c;->A02:LX/082c;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    sget-object v1, LX/082c;->A02:LX/082c;

    iget-object v0, v0, LX/081x;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    const-string v1, "FrameDetectionRepository"

    const-string v0, "On-device detector warmup failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v3, LX/095c;

    iget-boolean v0, v3, LX/095c;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095b;

    iget-boolean v0, v0, LX/095b;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/095c;->A0C:LX/08QY;

    iget-object v1, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/08QY;->A0X(Ljava/util/List;Z)V

    sget-object v0, LX/0AOB;->A09:LX/0AOB;

    invoke-static {v1, v3, v0}, LX/095c;->A07(LX/04Ic;LX/095c;LX/0AOB;)V

    iget-object v0, v3, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v2

    const-string v1, "delayed_head_load"

    const-string v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, LX/095c;

    iget-object v0, v0, LX/095c;->A0I:LX/095b;

    iget-wide v0, v0, LX/095b;->A04:J

    iput v4, p0, LX/0W8p;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JCE;

    iget-object v1, v0, LX/0JCE;->A05:LX/0UAB;

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0W8p;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_6
    iget v0, p0, LX/0W8p;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EkY;

    iget-object v1, v0, LX/0EkY;->A02:LX/0EkX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0W8p;->A00:I

    iget-object v2, v1, LX/0EkX;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVM;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0W8p;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EkY;

    iget-object v1, v0, LX/0EkY;->A03:LX/0EkW;

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v2, p0, LX/0W8p;->A00:I

    iget-object v2, v1, LX/0EkW;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ESk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ESk;->A00:Lcom/instagram/model/reels/ReelItem;

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0W8p;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v7, p0, LX/0W8p;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W8p;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0jx0;->A00(LX/06oj;)LX/0bWI;

    move-result-object v6

    sget-object v4, LX/041g;->A04:LX/041g;

    const-string v12, "DA_CAROUSEL_CTA_TAP"

    new-instance v5, LX/0mDA;

    invoke-direct {v5, v7}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v14, 0x0

    new-instance v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v3 .. v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/041g;LX/0mDA;LX/0bWI;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0ma7;LX/0mMm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v1, p0, LX/0W8p;->A00:I

    invoke-virtual {v3, v8, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    return-object v2

    :goto_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0jet;

    return-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-object v8

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :goto_a
    return-object v5

    :catch_3
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
