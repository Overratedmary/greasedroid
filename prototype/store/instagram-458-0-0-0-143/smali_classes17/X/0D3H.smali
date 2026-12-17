.class public final LX/0D3H;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0D3H;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D3H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0D3H;->$t:I

    iput-object p2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D3H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_0
    new-instance v3, LX/0D3H;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D3H;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0D3H;

    invoke-direct {v3, p2, v0}, LX/0D3H;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v3, LX/0D3H;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0D3H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0D3H;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1a
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0D3H;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_2
    new-instance v3, LX/0D3H;

    invoke-direct {v3, v1, p2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D3H;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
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
        :pswitch_f
        :pswitch_10
        :pswitch_2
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0D3H;->$t:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x20

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0D3H;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D3H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v4, p0

    iget v0, v4, LX/0D3H;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v1, v3, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A1D()I

    move-result v0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, LX/0S7j;->A1C()I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7, v6, v5, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZ9;

    invoke-virtual {v0}, LX/0aZ9;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B3j;

    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jrM;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :try_start_0
    iget-object v1, v6, LX/0B3j;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/models/IgModelLoader;

    if-nez v9, :cond_2

    invoke-static {v1}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v1, v0, v9}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0B3j;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v3, v8

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B2x;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v11, v7, LX/0B2x;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/0B2x;->A00:J

    invoke-virtual {v9, v11, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/models/ModelMetadata;

    iget-object v2, v7, LX/0B2x;->A01:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "missing asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0B2x;->A03:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15, v13}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v10, v2, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    new-instance v2, LX/017L;

    invoke-direct {v2, v13, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v14}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    iget-object v10, v12, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v12, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/0B41;

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LX/0B41;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v10, "IgNativeModelLoader"

    iget-object v7, v7, LX/0B2x;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "IOException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_1
    move-exception v3

    const-string v10, "IgNativeModelLoader"

    iget-object v7, v7, LX/0B2x;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ExecutionException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "no IgModelLoader available"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v7, "IgNativeModelLoader"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unexpected exception "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v1, v6, LX/0B3j;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v6, LX/0B3j;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0B3j;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    invoke-interface {v5, v3, v4}, LX/0jrM;->FHd(Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WHT;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    instance-of v0, v6, LX/0U5m;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0OPa;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_8

    const v0, 0x412dab4f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    :cond_8
    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x1f19c143

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v6, LX/0U5i;

    if-eqz v0, :cond_f

    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0OPa;->A00()V

    :cond_a
    check-cast v6, LX/0U5i;

    iget-object v5, v6, LX/0U5i;->A01:Ljava/lang/Integer;

    iget-object v3, v6, LX/0U5i;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v1}, LX/0bhd;->A03(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v6, LX/0U5i;->A02:Ljava/lang/Throwable;

    if-nez v2, :cond_c

    const-string v0, "Unable to receive sticker id."

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_d

    const v0, -0x636bdaac

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_d
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CutoutStickerCreationController: error during image processing: cause "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_e
    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/4 v2, 0x0

    const-string v1, "Error while persisting sticker"

    const v0, 0x7f132614

    invoke-static {v3, v2, v2, v1, v0}, LX/0Vp0;->A00(Landroid/app/Activity;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v6, LX/0U5N;

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0OPa;->A00()V

    :cond_10
    check-cast v6, LX/0U5N;

    iget-object v1, v6, LX/0U5N;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/0U5N;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v6, LX/0U5L;

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0OPa;->A00()V

    :cond_12
    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FLI()V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v6, LX/0U5j;

    if-eqz v0, :cond_9a

    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A05:LX/0OPa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OPa;->A00()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/057O;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gff;

    iget-object v0, v3, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811011005a5b1eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Gff;->A09:LX/0Geg;

    iget-object v2, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A06:LX/0GM0;

    if-eq v1, v0, :cond_15

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    if-eq v1, v0, :cond_15

    :cond_14
    iget-object v2, v3, LX/0Gff;->A0S:LX/0Gh3;

    const v1, 0x7f133d38

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v3, LX/0Gff;->A0O:LX/0Gh3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    :pswitch_4
    iget-object v7, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SUt;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gff;

    iget-object v0, v5, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v8, v5, LX/0Gff;->A0A:LX/0Gh5;

    iget-object v0, v5, LX/0Gff;->A0U:LX/0JmE;

    iget-object v9, v0, LX/0JmE;->A00:LX/07dm;

    iget-object v0, v5, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0Gh5;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0Gh5;->A01:LX/0SUt;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_4
    iget-boolean v0, v5, LX/0Gff;->A0l:Z

    if-nez v0, :cond_18

    const/4 v0, 0x4

    invoke-virtual {v8, v7, v0}, LX/0Gh5;->A00(LX/0SUt;I)V

    :cond_18
    iget-object v6, v5, LX/0Gff;->A0L:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v6, :cond_0

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Gff;->A03:LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    goto/16 :goto_0

    :cond_19
    const-string v0, "on_camera_destination_changed"

    invoke-virtual {v8, v0}, LX/0Gh5;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_17

    iget-object v4, v8, LX/0Gh5;->A03:LX/07ke;

    const v2, 0x10d0016

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0Gh5;->A00:J

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v8, LX/0Gh5;->A00:J

    iget-object v1, v7, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v8, LX/0Gh5;->A01:LX/0SUt;

    iput-boolean v6, v8, LX/0Gh5;->A02:Z

    goto :goto_4

    :cond_1a
    iget-object v0, v5, LX/0Gff;->A04:LX/01uh;

    const/4 v4, 0x0

    if-nez v0, :cond_1b

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    const/16 v0, 0x1d

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v5, v4, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Gff;->A04:LX/01uh;

    :cond_1b
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x28

    const/16 v0, 0x2a

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v6, v4, v2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Gff;->A03:LX/01uh;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FZq;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gff;

    sget-object v0, LX/04sh;->A01:LX/04sh;

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0FZq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0FZr;

    invoke-direct {v0, v2}, LX/0FZr;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_1d
    iget-object v7, v6, LX/0FZq;->A03:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v4, LX/0Gff;->A0A:LX/0Gh5;

    iget-object v0, v4, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/0Gh5;->A00(LX/0SUt;I)V

    goto/16 :goto_0

    :cond_1e
    iget-object v5, v6, LX/0FZq;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->A04()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    if-le v0, v2, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->A03()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_21
    if-ne v3, v2, :cond_22

    iget-object v1, v4, LX/0Gff;->A0P:LX/0Gh3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_22
    iget-boolean v0, v6, LX/0FZq;->A06:Z

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/0Gff;->A0A:LX/0Gh5;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v6}, LX/0FZq;->A00()F

    iget-object v0, v4, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Gh5;->A02:Z

    if-eqz v0, :cond_23

    iget-object v3, v1, LX/0Gh5;->A03:LX/07ke;

    iget-wide v1, v1, LX/0Gh5;->A00:J

    const-string v0, "cached_effects_loaded"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_23
    iget-object v5, v4, LX/0Gff;->A0A:LX/0Gh5;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, LX/0FZq;->A00()F

    move-result v7

    iget-object v0, v4, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Gh5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0Gh5;->A03:LX/07ke;

    iget-wide v1, v5, LX/0Gh5;->A00:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "network_effects_displayed"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0Gh5;->A00:J

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_party_effects_ratio"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0Gh5;->A00:J

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cached_effects_displayed"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0Gh5;->A00:J

    const v1, 0x10d0016

    const-string v0, ""

    invoke-virtual {v6, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gh5;->A00:J

    iput-boolean v4, v5, LX/0Gh5;->A02:Z

    goto/16 :goto_0

    :cond_24
    const/4 v1, -0x1

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MCO;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A06:LX/0Ge7;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0MCO;->A00:LX/0GM0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "EffectTrayViewModel"

    iget-object v2, v1, LX/0Ge7;->A00:LX/0Ge6;

    const-string v0, "selectEffect "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v3, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sxz;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0R6B;

    if-eqz v0, :cond_26

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GoZ;

    iget-object v0, v3, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q()V

    check-cast v1, LX/0R6B;

    iget-object v2, v1, LX/0R6B;->A00:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0hjq;

    invoke-direct {v0, v3, v1}, LX/0hjq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v1, LX/0R5y;

    if-eqz v0, :cond_9b

    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GoZ;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0GoZ;->A0B:Z

    check-cast v1, LX/0R5y;

    iget-object v0, v1, LX/0R5y;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v2, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    goto :goto_6

    :pswitch_8
    iget-object v5, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pg3;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0DmT;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v5, LX/0DmT;

    iget v0, v5, LX/0DmT;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v5, LX/0DmT;->A02:LX/0kGn;

    iget-object v0, v5, LX/0DmT;->A01:LX/0Dkb;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v4, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v0, v1, LX/08Lo;->A03:I

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0W0n;->A05:LX/0W0n;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v12, LX/0pzg;

    invoke-direct {v12, v3, v5, v0}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0qjb;

    invoke-direct {v11, v3, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/07ke;

    invoke-direct {v6}, LX/07ke;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const v16, 0x166624d0

    const-wide/16 v17, 0x3a98

    move-object v13, v6

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v13

    const-string v0, "source_duration_ms"

    iget v1, v10, LX/08Ls;->A04:I

    invoke-virtual {v6, v13, v14, v0, v1}, LX/07ke;->A0G(JLjava/lang/String;I)V

    invoke-static {v2, v7, v8, v1}, LX/0bSJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v4, LX/0a3E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a3E;->A00:LX/0aDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v5, LX/0evO;

    invoke-direct/range {v5 .. v14}, LX/0evO;-><init>(LX/07ke;Lcom/instagram/common/session/UserSession;LX/0W0n;Lcom/instagram/music/common/model/MusicAssetModel;LX/08Ls;Lkotlin/jvm/functions/Function1;LX/1aXn;J)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v4, LX/0a3E;->A01:LX/0kAW;

    iget-object v1, v4, LX/0a3E;->A00:LX/0aDn;

    new-instance v0, LX/0Tz5;

    invoke-direct {v0, v4, v2, v3}, LX/0Tz5;-><init>(LX/0a3E;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x11

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v3, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14a46120

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPi;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0h:LX/021X;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0W0n;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    invoke-interface {v2}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_13

    :pswitch_c
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MUW;

    instance-of v0, v2, LX/0CFM;

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0MUW;->A08:LX/0Gfc;

    goto :goto_7

    :cond_28
    instance-of v0, v2, LX/0CF1;

    if-eqz v0, :cond_9c

    iget-object v0, v1, LX/0MUW;->A08:LX/0Gfc;

    goto :goto_8

    :pswitch_d
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ECE;

    instance-of v0, v2, LX/0CFM;

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0ECE;->A09:LX/0Gfc;

    :goto_7
    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v4

    check-cast v4, LX/0J5l;

    invoke-virtual {v4}, LX/0J5l;->A00()V

    new-instance v3, LX/0gbC;

    invoke-direct {v3, v4}, LX/0gbC;-><init>(LX/0J5l;)V

    iget-object v2, v4, LX/0J5l;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v4, LX/0J5l;->A02:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_29
    instance-of v0, v2, LX/0CF1;

    if-eqz v0, :cond_9d

    iget-object v0, v1, LX/0ECE;->A09:LX/0Gfc;

    :goto_8
    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J5l;

    invoke-virtual {v0}, LX/0J5l;->A00()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ECE;

    iget-object v1, v2, LX/0ECE;->A0A:LX/0QPj;

    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0QPj;->HG0(Ljava/util/List;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ECE;->A09(LX/0ECE;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMl;

    sget-object v0, LX/0GNL;->A19:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SER;

    iget-object v0, v1, LX/0SER;->A07:LX/0QJe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QJe;->Fvf(LX/0Pt0;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SER;

    iget-object v0, v1, LX/0SER;->A07:LX/0QJe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QJe;->FG0(LX/0Pt0;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/0ECC;->A00:LX/0ECC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBx;

    invoke-virtual {v0}, LX/0EBx;->A1A()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpH;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iyg;

    iget-object v1, v4, LX/0Iyg;->A0P:LX/0QMl;

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Iyg;->A0n:LX/0Idf;

    iget-object v0, v1, LX/0Idf;->A00:LX/0DJt;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2b
    const/4 v3, 0x0

    iput-object v3, v1, LX/0Idf;->A00:LX/0DJt;

    iget-object v2, v2, LX/0XpH;->A00:LX/0Cvy;

    iget v1, v2, LX/0Cvy;->A07:I

    sget-object v0, LX/08Ln;->A0E:LX/08Ln;

    invoke-static {v0, v2, v1}, LX/0Or8;->A00(LX/08Ln;LX/0Cvy;I)LX/08NB;

    move-result-object v2

    iget-object v1, v4, LX/0Iyg;->A0S:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/08NB;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/0MKT;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v3, v2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v4, v3, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x27

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v4, v3, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iuf;

    iget-object v0, v2, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iug;

    iget-object v4, v0, LX/0Iug;->A08:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x3b

    goto :goto_a

    :pswitch_16
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    iget-object v0, v2, LX/0Ho9;->A0u:LX/0GhY;

    iget-object v4, v0, LX/0GhY;->A04:LX/0rla;

    const/4 v1, 0x0

    const/16 v0, 0x36

    new-instance v3, LX/0Ryf;

    invoke-direct {v3, v2, v1, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_f

    :pswitch_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0n:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v3

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00(Lcom/instagram/common/session/UserSession;)LX/0QPi;

    move-result-object v2

    iget v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    new-instance v1, LX/0Ip8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ip8;->A01:LX/0QPi;

    iput v0, v1, LX/0Ip8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_30
    new-instance v1, LX/0Ipf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :pswitch_18
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Huj;

    iget-object v0, v2, LX/0Huj;->A0A:LX/0HOL;

    iget-object v4, v0, LX/0HOL;->A07:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    :goto_a
    new-instance v3, LX/0H6E;

    invoke-direct {v3, v2, v1, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_f

    :pswitch_19
    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WH2;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0eUR;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    iget-object v1, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Huj;

    iget-object v6, v1, LX/0Huj;->A0A:LX/0HOL;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v3, 0x28

    new-instance v4, LX/0E7c;

    invoke-direct {v4, v6, v2, v3}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v4, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v8, v1, LX/0Huj;->A01:LX/0VuR;

    iput-object v2, v1, LX/0Huj;->A01:LX/0VuR;

    check-cast v0, LX/0eUR;

    iget-object v4, v0, LX/0eUR;->A04:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ahA;

    iget-object v10, v11, LX/0ahA;->A04:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    if-eqz v3, :cond_32

    iget-object v13, v3, LX/0o1G;->A09:Ljava/lang/String;

    if-nez v13, :cond_33

    :cond_32
    const-string v13, ""

    :cond_33
    iget-object v3, v1, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v64, v3

    invoke-static/range {v64 .. v64}, LX/0h2x;->A01(Lcom/instagram/common/session/UserSession;)LX/0h2x;

    move-result-object v4

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x0

    if-eq v5, v3, :cond_36

    const/4 v3, 0x1

    if-eq v5, v3, :cond_35

    const/4 v3, 0x2

    if-eq v5, v3, :cond_34

    const/4 v3, 0x3

    if-eq v5, v3, :cond_37

    const/4 v3, 0x4

    if-eq v5, v3, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    sget-object v3, LX/0JIp;->A06:LX/0JIp;

    goto :goto_c

    :cond_35
    sget-object v3, LX/0JIp;->A07:LX/0JIp;

    goto :goto_c

    :cond_36
    iget-object v3, v4, LX/0h2x;->A0A:LX/0JIp;

    goto :goto_c

    :cond_37
    sget-object v3, LX/0JIp;->A05:LX/0JIp;

    :goto_c
    iget v5, v4, LX/0h2x;->A03:I

    iget v12, v4, LX/0h2x;->A05:I

    invoke-virtual {v4, v3, v5, v12}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v6

    if-nez v6, :cond_38

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v6, v11, LX/0ahA;->A00:I

    iget v5, v11, LX/0ahA;->A01:I

    sub-int v54, v6, v5

    iget-object v15, v1, LX/0Huj;->A02:Landroid/content/Context;

    iget-object v12, v4, LX/0h2x;->A0E:Ljava/lang/String;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v14}, Ljava/lang/Integer;-><init>(I)V

    const-string v39, ""

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    invoke-static/range {v33 .. v39}, LX/0a7I;->A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v49

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v9, 0x3

    if-eq v11, v9, :cond_3b

    const/4 v9, 0x4

    if-eq v11, v9, :cond_3a

    const/16 v23, 0x0

    :goto_d
    const/16 v56, 0x0

    const/16 v58, 0x1

    const-string v37, "karaoke_caption_sticker_id"

    sget v55, LX/0gNI;->A00:I

    const/high16 v53, 0x3f800000    # 1.0f

    sget-object v19, LX/0h80;->A03:LX/0h80;

    sget-object v51, LX/02jc;->A00:LX/02jc;

    new-instance v9, LX/0V89;

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v10

    move-object/from16 v50, v2

    move-object/from16 v52, v2

    move/from16 v57, v56

    move/from16 v59, v56

    move/from16 v60, v56

    move/from16 v61, v58

    move/from16 v62, v56

    move/from16 v63, v56

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v63}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    const/16 v3, 0x4d2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DnA;

    iget-object v4, v1, LX/0Huj;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0Huj;->A09:LX/0Hpx;

    iget-object v3, v3, LX/0Hpx;->A02:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v13

    move-object v11, v15

    move-object/from16 v12, v64

    move-object v14, v9

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0DnA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-static {v1}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v10

    iget-object v4, v9, LX/0V89;->A08:LX/0h2x;

    iget-object v9, v4, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    const/16 v4, 0x120

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10, v4, v5, v6}, LX/0xOm;->A04(Landroid/text/Layout$Alignment;Landroid/view/ViewGroup;Ljava/lang/String;II)LX/0JTO;

    move-result-object v18

    sget-object v20, LX/018G;->A00:LX/018G;

    iget-boolean v4, v0, LX/0eUR;->A05:Z

    const/16 v21, 0x270

    move/from16 v22, v4

    move/from16 v23, v56

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, LX/0Ho9;->A02(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Ho9;Ljava/util/List;IZZ)I

    move-result v4

    invoke-static {v1}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v3, v4, LX/0FoY;

    if-nez v3, :cond_39

    move-object v4, v2

    :cond_39
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_3a
    sget-object v23, LX/06RL;->A0p:LX/06RL;

    goto/16 :goto_d

    :cond_3b
    sget-object v23, LX/06RL;->A1M:LX/06RL;

    goto/16 :goto_d

    :cond_3c
    move-object/from16 v23, v2

    goto/16 :goto_d

    :cond_3d
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FoY;

    sget-object v3, LX/0Fpu;->A00:LX/0Fpu;

    invoke-static {v1}, LX/0Huj;->A00(LX/0Huj;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0Fpu;->A06(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/08Lu;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    new-instance v6, LX/0fDA;

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v6 .. v13}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3e
    iget-object v4, v1, LX/0Huj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v3, LX/0UtT;->A00:LX/0UtT;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v2, v0}, LX/0bl2;->A08(LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;ZZ)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, v1, LX/0Huj;->A08:LX/0Gj8;

    invoke-virtual {v3}, LX/0Gj8;->A0E()Z

    move-result v0

    if-lez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba20000420cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0Gj8;->A0z:I

    invoke-virtual {v3, v0}, LX/0Gj8;->A03(I)V

    goto/16 :goto_0

    :cond_3f
    instance-of v1, v0, LX/0TOt;

    if-nez v1, :cond_40

    instance-of v1, v0, LX/0TOu;

    if-nez v1, :cond_40

    instance-of v1, v0, LX/0TOW;

    if-eqz v1, :cond_0

    :cond_40
    iget-object v6, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Huj;

    iput-object v2, v6, LX/0Huj;->A01:LX/0VuR;

    iget-object v5, v6, LX/0Huj;->A0A:LX/0HOL;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x28

    new-instance v3, LX/0E7c;

    invoke-direct {v3, v5, v2, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v6, LX/0Huj;->A02:Landroid/content/Context;

    iget-object v1, v6, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1}, LX/0YwU;->A00(Landroid/content/Context;LX/0WH2;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "captions_generation_failure"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_41

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Huj;

    iget-object v0, v2, LX/0Huj;->A04:LX/0Hou;

    iget-object v4, v0, LX/0Hou;->A09:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0R32;

    invoke-direct {v3, v2, v1, v0}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_f
    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto/16 :goto_11

    :pswitch_1b
    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_42

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v0, :cond_42

    iput-object v1, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0Hjc;->A0v(LX/0Hjc;)V

    :cond_43
    iget-object v0, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_44

    iget-object v1, v3, LX/0Hjc;->A18:LX/0QRm;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-interface {v1, v0}, LX/0QRm;->H8i(I)V

    :cond_44
    :goto_10
    iget-object v1, v3, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Hjc;->A0c(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    goto/16 :goto_0

    :cond_45
    iget-object v0, v3, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/0Hjc;->A0v(LX/0Hjc;)V

    goto :goto_10

    :pswitch_1c
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v7, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hjc;

    iget-object v6, v7, LX/0Hjc;->A1k:LX/0GhY;

    iget-object v2, v6, LX/0GhY;->A04:LX/0rla;

    const/4 v4, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v7, v4, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/0GhY;->A03:LX/0rla;

    const/16 v1, 0x38

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v7, v4, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_11
    invoke-static {v5, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WJW;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0V3j;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    check-cast v5, LX/0V3j;

    iget-object v2, v5, LX/0V3j;->A02:LX/08Ls;

    iget v1, v5, LX/0V3j;->A01:I

    iget v0, v5, LX/0V3j;->A00:I

    sub-int/2addr v0, v1

    invoke-static {v2, v3, v1, v0}, LX/0Hjc;->A0i(LX/08Ls;LX/0Hjc;II)V

    iget-object v0, v3, LX/0Hjc;->A1O:LX/0Gxu;

    iget-object v2, v0, LX/0Gxu;->A08:LX/00kA;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XpH;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/0Idf;

    iget-object v0, v1, LX/0Idf;->A00:LX/0DJt;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_47
    const/4 v3, 0x0

    iput-object v3, v1, LX/0Idf;->A00:LX/0DJt;

    iget-object v2, v5, LX/0XpH;->A00:LX/0Cvy;

    iget v1, v2, LX/0Cvy;->A07:I

    sget-object v0, LX/08Ln;->A0E:LX/08Ln;

    invoke-static {v0, v2, v1}, LX/0Or8;->A00(LX/08Ln;LX/0Cvy;I)LX/08NB;

    move-result-object v6

    iget-object v1, v5, LX/0XpH;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_4a

    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_49

    new-instance v3, LX/0RTX;

    invoke-direct {v3, v6}, LX/0RTX;-><init>(LX/08NB;)V

    iget v2, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v2, v0

    iget v1, v6, LX/08NB;->A0B:I

    iget v0, v6, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_48

    move v2, v1

    :cond_48
    iput v2, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v6

    :cond_49
    const/4 v0, 0x1

    invoke-virtual {v5, v6, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    goto/16 :goto_0

    :cond_4a
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/08NB;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IeV;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    sget-object v0, LX/0Fry;->A00:LX/0Fry;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)F

    move-result v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_4b

    iput v1, v0, LX/0WXR;->A00:F

    :cond_4b
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IC0;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v1, LX/0IC0;->A01:LX/0bkJ;

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v0, LX/0JFQ;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget v1, v0, LX/0IeV;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/0Idh;

    iget-object v0, v0, LX/0Idh;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    invoke-static {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)F

    move-result v2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    iput v2, v0, LX/0WXR;->A00:F

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0WXg;->A04(ZF)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IC0;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0l:LX/0IKP;

    iget-object v2, v2, LX/0IC0;->A00:LX/0bkJ;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget v0, v0, LX/0IeV;->A01:F

    invoke-virtual {v1, v2, v0}, LX/0IKP;->A1E(LX/0bkJ;F)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPy;

    instance-of v0, v2, LX/0JCH;

    iget-object v3, v1, LX/0JPy;->A03:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_13
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v5, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IC0;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v4, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v3, v5, LX/0IC0;->A00:LX/0bkJ;

    iget-object v2, v5, LX/0IC0;->A01:LX/0bkJ;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_53

    const/16 v7, 0x8

    const v0, -0x3b371ad9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_4f

    invoke-static {v3, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(LX/0bkJ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v1

    const v0, -0x2fae6c69

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4f
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_51

    instance-of v0, v3, LX/0UKW;

    if-nez v0, :cond_50

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_56

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_14
    instance-of v0, v0, LX/0VOr;

    if-eqz v0, :cond_56

    :cond_50
    :goto_15
    const v0, 0x42e15bbd

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_51
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/view/View;

    if-eqz v1, :cond_52

    const v0, -0x6fcce35a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_52
    instance-of v0, v3, LX/0UJ3;

    if-eqz v0, :cond_54

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    invoke-virtual {v2}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0VN8;

    invoke-direct {v1, v0}, LX/0VN8;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_16
    invoke-virtual {v2, v1}, LX/0HOL;->A1H(LX/0WM0;)V

    :cond_53
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0l:LX/0IKP;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget v0, v0, LX/0IeV;->A01:F

    invoke-virtual {v1, v3, v0}, LX/0IKP;->A1E(LX/0bkJ;F)V

    iget-boolean v0, v5, LX/0IC0;->A02:Z

    invoke-static {v3, v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E(LX/0bkJ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V

    goto/16 :goto_0

    :cond_54
    instance-of v0, v2, LX/0UJ3;

    if-eqz v0, :cond_53

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    invoke-virtual {v2}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0VN2;

    invoke-direct {v1, v0}, LX/0VN2;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_55
    const/4 v0, 0x0

    goto :goto_14

    :cond_56
    invoke-static {v3, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(LX/0bkJ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v7

    goto :goto_15

    :pswitch_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    iget-object v11, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v0, v1, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0exn;

    iget-object v0, v4, LX/0exn;->A08:LX/0S7j;

    iget-object v3, v0, LX/0S7j;->A1C:LX/1aYm;

    iget-object v0, v4, LX/0exn;->A06:LX/0IBw;

    iget-object v2, v0, LX/0IBw;->A0I:LX/1aYm;

    const/4 v5, 0x0

    const/16 v26, 0xa

    new-instance v1, LX/0S0T;

    move/from16 v0, v26

    invoke-direct {v1, v4, v5, v0}, LX/0S0T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A0D()LX/0bQs;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    invoke-virtual {v6}, LX/0JQO;->getModuleName()Ljava/lang/String;

    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b3d9e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    iget-object v3, v0, LX/0IBw;->A0C:LX/00kA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v19, 0x14

    new-instance v1, LX/0RJ0;

    move/from16 v0, v19

    invoke-direct {v1, v6, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v9}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VE3;

    iget-object v3, v0, LX/0VE3;->A0I:LX/0q8D;

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v6, v5, v9}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0JQO;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SCv;

    iget-object v0, v4, LX/0SCv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v0, v4, LX/0SCv;->A0A:LX/02po;

    invoke-static {v0}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_58

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_17
    iget-object v0, v6, LX/0JQO;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bix;

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/0q8D;

    const/4 v1, 0x5

    new-instance v0, LX/0R32;

    invoke-direct {v0, v6, v5, v1}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0JQO;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    const/16 v1, 0x3f

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v6, v5, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    const/16 v1, 0x40

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v6, v5, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/0rla;

    const/4 v3, 0x2

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v6, v5, v3}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0x:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0R86;

    invoke-direct {v0, v6, v5, v1}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    iget-object v1, v0, LX/0IBw;->A0I:LX/1aYm;

    const/4 v8, 0x3

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v6, v5, v8}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/09Lu;

    invoke-direct {v10, v0, v1, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v7, 0x11

    const/16 v24, 0x2a

    new-instance v4, LX/0R72;

    invoke-direct {v4, v6, v5, v7}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    move/from16 v0, v26

    invoke-direct {v1, v10, v4, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v25, 0x32

    new-instance v1, LX/0E7c;

    move/from16 v0, v25

    invoke-direct {v1, v6, v5, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak2;

    iget-object v4, v0, LX/0ak2;->A0J:LX/0q8D;

    const/16 v1, 0x45

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v5, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v13, v6, LX/0JQO;->A0W:LX/0aTK;

    if-eqz v13, :cond_57

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v12

    iget-object v0, v13, LX/0aTK;->A05:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZtF;

    iget-object v0, v0, LX/0ZtF;->A00:LX/0UAB;

    new-instance v10, LX/02wr;

    invoke-direct {v10, v5, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const-wide/16 v0, 0x1388

    new-instance v4, LX/0AFR;

    invoke-direct {v4, v5, v10, v0, v1}, LX/0AFR;-><init>(LX/0NAF;LX/0q8D;J)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v4}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v1, LX/0J46;

    invoke-direct {v1, v13, v5, v12, v7}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v1, v0, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v1, LX/0X3P;

    invoke-direct {v1, v2, v5}, LX/0X3P;-><init>(ILX/0NAF;)V

    new-instance v0, LX/09Lu;

    move/from16 v10, v26

    invoke-direct {v0, v4, v1, v10}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_57
    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x33

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v6, v5, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ac2;

    iget-object v0, v4, LX/0ac2;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v12, 0x3e

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v4, v5, v12}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v16, LX/01tu;->A00:LX/01tu;

    move-object/from16 v4, v16

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    const/4 v4, 0x1

    iget-object v0, v0, LX/0bNA;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    const/16 v21, 0x10

    new-instance v1, LX/0RT1;

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v32, v5

    move/from16 v33, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    invoke-direct/range {v27 .. v33}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v13}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    const/16 v17, 0x24

    new-instance v1, LX/0G4B;

    move/from16 v0, v17

    invoke-direct {v1, v13, v10, v5, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v10

    const/16 v20, 0x12

    new-instance v1, LX/0RJ0;

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s:LX/0q8D;

    const/16 v0, 0x46

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v6, v5, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v10, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v14

    iget-object v0, v0, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aTg;

    iget-object v0, v13, LX/0aTg;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE0;

    iget-object v10, v0, LX/0BE0;->A00:LX/00ju;

    const/16 v18, 0x16

    new-instance v1, LX/0RJ0;

    move/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v6}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-object v13, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v10, 0x13

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, v6, v10}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v6}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    iget-object v14, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v13

    const/16 v22, 0x15

    new-instance v1, LX/0RJ0;

    move/from16 v0, v22

    invoke-direct {v1, v6, v0}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v6, LX/0JQO;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XJW;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v23

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, LX/0XJW;->A03:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v14, v0, LX/0bii;->A09:LX/0q8D;

    new-instance v13, LX/0J46;

    move/from16 v0, v21

    invoke-direct {v13, v15, v5, v1, v0}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v13, v14, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v1, v0, LX/0S7j;->A0u:LX/0q8D;

    const/16 v13, 0x34

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v6, v5, v13}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v13, LX/09Lu;

    invoke-direct {v13, v0, v1, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const-wide/16 v0, 0x64

    invoke-static {v13, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v13

    const/16 v0, 0x3c

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v6, v5, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v13, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v13, v0, LX/0S7j;->A1E:LX/1aYm;

    const/16 v0, 0x3d

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v6, v5, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v13, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v1, v0, LX/0S7j;->A1A:LX/1aYm;

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v6, v5, v12}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/09Lu;

    invoke-direct {v12, v0, v1, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v12}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v13, v0, LX/0VE0;->A0R:LX/0rla;

    const/16 v12, 0x35

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v6, v5, v12}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v13, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    iget-object v0, v6, LX/0JQO;->A03:LX/06Vv;

    const-string v27, "cameraConfigurationViewModel"

    if-nez v0, :cond_5a

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v1, v4, LX/0SCv;->A0A:LX/02po;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0DF1;->A01(LX/02po;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SCv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v4, v0}, LX/0dBj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SCv;->A01:LX/0Ngs;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_17

    :cond_59
    iget-object v1, v4, LX/0SCv;->A0A:LX/02po;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0DF1;->A01(LX/02po;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_5a
    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kjS;->GkV(LX/0SUt;)V

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v4}, LX/0JFP;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    iget-object v0, v0, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTg;

    iget-object v1, v0, LX/0aTg;->A08:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v13, v1, LX/0VE0;->A0V:LX/0rla;

    new-instance v1, LX/0ibu;

    invoke-direct {v1, v0, v5, v2}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v13, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v14, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0JQO;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0gsp;

    invoke-direct {v0, v6, v1}, LX/0gsp;-><init>(LX/0JQO;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, v6, LX/0JQO;->A0Y:Ljava/lang/Integer;

    :cond_5b
    iget-boolean v0, v6, LX/0JQO;->A0d:Z

    if-eqz v0, :cond_5c

    new-instance v0, LX/0geM;

    invoke-direct {v0, v6}, LX/0geM;-><init>(LX/0JQO;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5c
    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v11, v0, LX/0S7j;->A1D:LX/1aYm;

    const/16 v23, 0x7

    new-instance v1, LX/0R86;

    move/from16 v0, v23

    invoke-direct {v1, v6, v5, v0}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v11, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v6}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v14

    if-eqz v14, :cond_5d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v13

    iget-object v11, v14, LX/0bf0;->A04:LX/0S7K;

    iget-object v15, v11, LX/0S7K;->A0E:LX/0q8D;

    new-instance v1, LX/0ifN;

    invoke-direct {v1, v14, v5, v3}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v15, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v13, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v11, LX/0S7K;->A0D:LX/0q8D;

    const/4 v0, 0x6

    new-instance v1, LX/0R32;

    invoke-direct {v1, v14, v5, v0}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v13, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v11, LX/0S7K;->A0F:LX/0q8D;

    new-instance v1, LX/0ifN;

    invoke-direct {v1, v14, v5, v8}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v13, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5d
    iget-object v0, v6, LX/0JQO;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v14

    iget-object v0, v6, LX/0JQO;->A0S:LX/0kjQ;

    if-nez v0, :cond_5e

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    new-instance v13, LX/0R64;

    invoke-direct {v13, v0, v12}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v15, LX/0T5e;

    invoke-direct {v15, v6, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bNA;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aU3;

    iget-object v0, v11, LX/0aU3;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/16 v12, 0xf

    new-instance v1, LX/0ibu;

    move/from16 v0, v24

    invoke-direct {v1, v15, v5, v12, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v14, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v11, LX/0aU3;->A0F:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    new-instance v1, LX/0kaY;

    move/from16 v0, v20

    invoke-direct {v1, v13, v11, v5, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v14, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0JQO;->A0g:LX/0OGN;

    iget-boolean v0, v0, LX/0OGN;->A01:Z

    if-eqz v0, :cond_5f

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    iget-object v3, v0, LX/0bii;->A0B:LX/0q8D;

    const/16 v1, 0x36

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v6, v5, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5f
    iget-object v0, v6, LX/0JQO;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxj;

    iget-object v3, v0, LX/0Gxj;->A09:LX/0q8D;

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v6, v5, v4}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, LX/0JQO;->A03:LX/06Vv;

    if-nez v0, :cond_60

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v1

    iget-object v0, v6, LX/0JQO;->A0C:LX/0GoZ;

    if-nez v0, :cond_61

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_61
    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    const/4 v11, 0x0

    if-eqz v0, :cond_62

    const/4 v11, 0x1

    :cond_62
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v3, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v13

    new-instance v2, LX/0cBk;

    move/from16 v0, v18

    invoke-direct {v2, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v31

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v2, LX/0HnS;->A07:LX/0HnS;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0b7z;->A04:LX/0HnS;

    if-ne v2, v0, :cond_63

    if-nez v13, :cond_63

    const/4 v14, 0x1

    :cond_63
    const/4 v13, 0x0

    if-nez v14, :cond_69

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/0b7z;->A04:LX/0HnS;

    move-object/from16 v32, v0

    :cond_64
    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    iget-object v0, v6, LX/0JQO;->A0K:LX/0Gpw;

    if-eqz v0, :cond_a0

    iget-object v0, v0, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    :goto_18
    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v14, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_19
    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object v2, v5

    const/16 v28, 0x0

    if-ne v0, v4, :cond_65

    const/16 v28, 0x1

    :cond_65
    invoke-virtual {v6}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_66

    iget-object v2, v0, LX/08Ls;->A0G:LX/08Ln;

    :cond_66
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    const/16 v27, 0x0

    if-eq v2, v0, :cond_67

    const/16 v27, 0x1

    :cond_67
    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v30, :cond_68

    if-eqz v0, :cond_6d

    :cond_68
    if-eqz v29, :cond_6d

    if-eqz v28, :cond_6d

    if-eqz v27, :cond_6d

    sget-object v2, LX/0HnS;->A06:LX/0HnS;

    move-object/from16 v0, v32

    if-ne v0, v2, :cond_6d

    :cond_69
    :goto_1a
    invoke-virtual/range {v31 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v2

    const v0, -0x4d9bcd4b

    invoke-static {v2, v0, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v29, 0x1d

    new-instance v2, LX/0cBk;

    move/from16 v0, v29

    invoke-direct {v2, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v14, LX/0cBl;

    invoke-direct {v14, v2, v13, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v14, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0EZ0;->A0h:LX/0EZ0;

    invoke-virtual {v13, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v2, 0x1e

    new-instance v13, LX/0cBl;

    invoke-direct {v13, v1, v6, v2}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A02:LX/0EZ0;

    invoke-virtual {v14, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v15

    sget-object v14, LX/0EZ0;->A03:LX/0EZ0;

    const/16 v28, 0x23

    new-instance v13, LX/0cBl;

    move/from16 v0, v28

    invoke-direct {v13, v1, v6, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v13, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v13, LX/0EZ0;->A04:LX/0EZ0;

    const/16 v1, 0x2e

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/16 v0, 0x2f

    new-instance v13, LX/0cBk;

    invoke-direct {v13, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A1k:LX/0EZ0;

    invoke-virtual {v1, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v0, 0x30

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0x:LX/0EZ0;

    invoke-virtual {v13, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v13

    const/16 v27, 0x25

    new-instance v1, LX/0cBl;

    move/from16 v0, v27

    invoke-direct {v1, v6, v3, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0t:LX/0EZ0;

    invoke-virtual {v13, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/16 v0, 0x31

    new-instance v13, LX/0cBk;

    invoke-direct {v13, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A1U:LX/0EZ0;

    invoke-virtual {v1, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v15, LX/0cBk;

    move/from16 v0, v21

    invoke-direct {v15, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    new-instance v0, LX/0J78;

    invoke-direct {v0, v6, v13}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0EZ0;->A1A:LX/0EZ0;

    new-instance v1, LX/0RrE;

    invoke-direct {v1, v4, v15, v14, v0}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v14, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    sget-object v1, LX/0EZ0;->A0k:LX/0EZ0;

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v7}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0mct;

    invoke-direct {v1, v3, v6, v8, v11}, LX/0mct;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v0, LX/0EZ0;->A0N:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0cBl;

    invoke-direct {v1, v6, v3, v10}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A09:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104cf00021599L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0cBl;

    move/from16 v0, v19

    invoke-direct {v1, v6, v3, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0S:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0cBk;

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0U:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v10}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0EZ0;->A0Z:LX/0EZ0;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0cBk;

    move/from16 v0, v19

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0X:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v1, LX/0cBk;

    move/from16 v0, v22

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0Y:LX/0EZ0;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    :cond_6a
    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v1

    new-instance v0, LX/0cBl;

    move/from16 v7, v22

    invoke-direct {v0, v6, v3, v7}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0EZ0;->A08:LX/0EZ0;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    const/16 v7, 0x17

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v7}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1K:LX/0EZ0;

    invoke-virtual {v8, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v1, 0x18

    new-instance v8, LX/0cBk;

    invoke-direct {v8, v6, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v8, v9, v12}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_9f

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v9

    const/16 v12, 0x19

    new-instance v8, LX/0cBk;

    invoke-direct {v8, v6, v12}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1R:LX/0EZ0;

    invoke-virtual {v9, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    const/16 v8, 0x1a

    new-instance v9, LX/0cBk;

    invoke-direct {v9, v6, v8}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1D:LX/0EZ0;

    invoke-virtual {v10, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    new-instance v10, LX/0cBl;

    move/from16 v0, v18

    invoke-direct {v10, v6, v3, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/0cBl;

    invoke-direct {v9, v10, v14, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    const/16 v9, 0x1b

    new-instance v10, LX/0cBk;

    invoke-direct {v10, v6, v9}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A16:LX/0EZ0;

    invoke-virtual {v14, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    new-instance v10, LX/0cBl;

    invoke-direct {v10, v6, v3, v7}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A1X:LX/0EZ0;

    invoke-virtual {v7, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    new-instance v7, LX/0cBl;

    invoke-direct {v7, v6, v3, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0EZ0;->A1Z:LX/0EZ0;

    invoke-virtual {v1, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    sget-object v1, LX/0EZ0;->A1g:LX/0EZ0;

    const/16 v7, 0x1c

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v7}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    sget-object v1, LX/0EZ0;->A1f:LX/0EZ0;

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v2}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    sget-object v1, LX/0EZ0;->A1Y:LX/0EZ0;

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v6, v3, v12}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v12

    const/16 v1, 0x1f

    new-instance v10, LX/0cBk;

    invoke-direct {v10, v6, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0G:LX/0EZ0;

    invoke-virtual {v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    new-instance v0, LX/0bjy;

    invoke-direct {v0, v13, v6, v11}, LX/0bjy;-><init>(ILjava/lang/Object;Z)V

    sget-object v11, LX/0EZ0;->A0I:LX/0EZ0;

    invoke-virtual {v10, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f130b94

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f1310b8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f1318e1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v10

    new-instance v34, LX/0Ow9;

    move-object/from16 v35, v6

    move/from16 v39, v4

    invoke-direct/range {v34 .. v39}, LX/0Ow9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, LX/0iup;

    invoke-direct {v11, v6, v2}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0EZ0;->A0H:LX/0EZ0;

    const/16 v0, 0xf2

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    new-instance v0, LX/0bnn;

    move-object/from16 v30, v0

    move/from16 v31, v23

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    sget-object v2, LX/0EZ0;->A0l:LX/0EZ0;

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v6, v3, v8}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v2, LX/0cBl;

    invoke-direct {v2, v6, v3, v9}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->addGifButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_6b

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6b
    sget-object v0, LX/0EZ0;->A06:LX/0EZ0;

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v8

    new-instance v4, LX/0cBl;

    invoke-direct {v4, v6, v3, v7}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0cBl;

    move/from16 v0, v26

    invoke-direct {v2, v4, v8, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6c

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6c
    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v4, LX/0cBl;

    move/from16 v0, v29

    invoke-direct {v4, v6, v3, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0cBl;

    invoke-direct {v2, v4, v7, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9e

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v4

    new-instance v2, LX/0cBl;

    invoke-direct {v2, v6, v3, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1M:LX/0EZ0;

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v7, 0x20

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v7}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1e:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v4, 0x21

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v4}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1d:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBl;

    invoke-direct {v1, v6, v3, v7}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1h:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBl;

    invoke-direct {v1, v6, v3, v4}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0m:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v4, 0x22

    new-instance v1, LX/0cBl;

    invoke-direct {v1, v6, v3, v4}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0o:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v4}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0n:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBk;

    move/from16 v0, v28

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBk;

    move/from16 v0, v17

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1p:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBk;

    move/from16 v0, v27

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1n:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1m:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    new-instance v1, LX/0cBl;

    move/from16 v0, v17

    invoke-direct {v1, v6, v3, v0}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0q:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0c:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1j:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0A:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v7

    new-instance v4, LX/0cBk;

    move/from16 v0, v24

    invoke-direct {v4, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0O2L;

    invoke-direct {v3, v6}, LX/0O2L;-><init>(LX/0JQO;)V

    sget-object v2, LX/0EZ0;->A1l:LX/0EZ0;

    const/16 v1, 0x203

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v1, LX/0bnn;

    move-object v8, v1

    move/from16 v9, v23

    move-object v10, v2

    move-object v11, v0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0I:Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1c:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0cBk;

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A0F:LX/0EZ0;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-virtual {v6}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v3

    sget-object v2, LX/0EZ0;->A0z:LX/0EZ0;

    const/16 v1, 0x2d

    new-instance v0, LX/0cBk;

    invoke-direct {v0, v6, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0EZ0;)V

    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cBk;

    move/from16 v0, v25

    invoke-direct {v1, v6, v0}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0kjQ;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v3

    iget-object v0, v3, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v3, v5, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, LX/0JQO;->A0Q:LX/0Zub;

    iget-object v0, v6, LX/0JQO;->A0D:LX/0S7h;

    if-nez v0, :cond_70

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    const/4 v13, 0x1

    goto/16 :goto_1a

    :cond_6e
    move-object v14, v5

    goto/16 :goto_19

    :cond_6f
    move-object v15, v5

    goto/16 :goto_18

    :cond_70
    iput-object v1, v0, LX/0S7h;->A0A:LX/0Zub;

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0JQO;->A0C()LX/0bNA;

    invoke-static {v6}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0fdy;

    iget-object v0, v12, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0feu;->A09:LX/0S7j;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v7

    iget-object v6, v11, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v5, 0x0

    if-lt v7, v5, :cond_71

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v7, :cond_71

    iget-object v3, v11, LX/0feu;->A0C:Ljava/util/ArrayList;

    iget-object v0, v11, LX/0feu;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0feu;->A01:Landroid/content/Context;

    move-object/from16 v32, v0

    iget v0, v11, LX/0feu;->A00:I

    move/from16 v20, v0

    iget-object v0, v11, LX/0feu;->A09:LX/0S7j;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0feu;->A07:LX/0Jo5;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0feu;->A08:LX/0IBw;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LX/0feu;->A0H:Z

    move/from16 v16, v0

    iget-object v0, v11, LX/0feu;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v18, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    iget-object v15, v11, LX/0feu;->A06:LX/0WyF;

    iget-object v0, v11, LX/0feu;->A0A:LX/0Xz5;

    iget-object v2, v0, LX/0Xz5;->A00:LX/0XTB;

    const/16 v0, 0x12

    new-instance v1, LX/0iir;

    invoke-direct {v1, v11, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VQC;

    move-object/from16 v22, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v27, v20

    move/from16 v29, v16

    move/from16 v30, v5

    move/from16 v31, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v31}, LX/0VQC;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0WyF;LX/0Jo5;LX/0IBw;LX/0S7j;LX/0XTB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_71
    if-ltz v14, :cond_72

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_72

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v11, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_72

    invoke-virtual {v2, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_72
    :goto_1c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v0, v11, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQC;

    invoke-virtual {v1, v8, v14}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v1, v13}, LX/0VQC;->A0f(Ljava/util/List;)V

    goto :goto_1d

    :cond_74
    invoke-virtual {v6, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    invoke-virtual {v0, v13}, LX/0VQC;->A0f(Ljava/util/List;)V

    goto :goto_1c

    :cond_75
    iget-object v0, v11, LX/0feu;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v3, v11, LX/0feu;->A08:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-eqz v0, :cond_7a

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v9, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static {v9, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0JDK;

    invoke-direct {v0, v1, v2}, LX/0JDK;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v9, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VE3;

    iget-object v0, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_76

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_77
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_78

    const/16 v1, 0x10

    :cond_78
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atY;

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0atY;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_79
    iget-object v0, v4, LX/0bjd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    invoke-virtual {v0, v3}, LX/0K3z;->A0B(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0VE3;->A0Z()V

    :cond_7a
    iget-object v0, v12, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v12}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v2

    iget-object v0, v12, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v12, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0UJS;

    const/4 v0, 0x0

    if-eqz v1, :cond_7c

    :cond_7b
    const/4 v0, 0x1

    :cond_7c
    invoke-virtual {v2, v0}, LX/0feu;->A0F(Z)V

    :cond_7d
    iget-object v4, v12, LX/0fdy;->A0G:LX/0S7j;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_7e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_7f
    invoke-virtual {v12}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    iget-object v0, v0, LX/0feu;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4, v0, v3, v14}, LX/0S7j;->A25(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v14, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v14, LX/017L;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v13, LX/0fdy;

    iget-object v0, v13, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v12

    iget-object v11, v14, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v14, LX/017L;->A01:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Ljava/util/List;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0feu;->A09:LX/0S7j;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v5

    iget-object v15, v12, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    if-lt v5, v4, :cond_80

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v5, :cond_80

    iget-object v2, v12, LX/0feu;->A0B:Ljava/util/ArrayList;

    iget-object v0, v12, LX/0feu;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0feu;->A01:Landroid/content/Context;

    move-object/from16 v33, v0

    iget v0, v12, LX/0feu;->A00:I

    move/from16 v28, v0

    iget-object v0, v12, LX/0feu;->A09:LX/0S7j;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0feu;->A07:LX/0Jo5;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0feu;->A08:LX/0IBw;

    move-object/from16 v23, v0

    iget-boolean v0, v12, LX/0feu;->A0H:Z

    move/from16 v30, v0

    iget-object v0, v12, LX/0feu;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v19, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    iget-object v0, v12, LX/0feu;->A06:LX/0WyF;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0feu;->A0A:LX/0Xz5;

    iget-object v0, v0, LX/0Xz5;->A00:LX/0XTB;

    move-object/from16 v17, v0

    const/16 v0, 0x11

    new-instance v1, LX/0iir;

    invoke-direct {v1, v12, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VQC;

    move-object/from16 v21, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v31, v4

    move/from16 v32, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v33

    invoke-direct/range {v17 .. v32}, LX/0VQC;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0WyF;LX/0Jo5;LX/0IBw;LX/0S7j;LX/0XTB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_80
    if-ltz v10, :cond_81

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_81

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v2, v12, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_81

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_81
    :goto_22
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v12, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQC;

    invoke-virtual {v1, v6, v10}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v1, v8}, LX/0VQC;->A0f(Ljava/util/List;)V

    goto :goto_23

    :cond_83
    invoke-virtual {v15, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    invoke-virtual {v0, v8}, LX/0VQC;->A0f(Ljava/util/List;)V

    goto :goto_22

    :cond_84
    invoke-virtual {v7}, LX/0S7j;->A1h()V

    iget-object v0, v12, LX/0feu;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v3, v12, LX/0feu;->A08:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCO;

    if-eqz v0, :cond_89

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCO;

    if-eqz v0, :cond_89

    invoke-virtual {v1}, LX/0bkJ;->A0B()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v7, v6}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-static {v7, v6}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v1, v2}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v7}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v4

    iget-object v0, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_85
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_85

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_86
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_87

    const/16 v1, 0x10

    :cond_87
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atY;

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0atY;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_88
    iget-object v0, v4, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0K4m;->A0H(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0VE3;->A0Z()V

    :cond_89
    iget-object v0, v13, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {v13}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v1

    iget-object v0, v13, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0feu;->A0F(Z)V

    :cond_8a
    iget-object v5, v13, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v9, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_8b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_8c
    invoke-virtual {v13}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    iget-object v0, v0, LX/0feu;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v5, v0, v3, v4}, LX/0S7j;->A25(Landroid/view/View;Ljava/util/List;I)V

    iget-object v6, v5, LX/0S7j;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_8d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v7, 0x1

    if-gez v7, :cond_8f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    check-cast v0, LX/0UMU;

    iget-object v1, v0, LX/0UMU;->A04:LX/0ebW;

    iget-object v0, v1, LX/0ebW;->A08:LX/0atY;

    const/4 v3, 0x0

    if-eqz v0, :cond_91

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_29
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget v2, v1, LX/0ebW;->A07:I

    iget-object v0, v13, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0hcr;

    invoke-direct {v0, v13, v14, v2, v7}, LX/0hcr;-><init>(LX/0fdy;LX/017L;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v3, v5, LX/0S7j;->A0O:Ljava/lang/String;

    :cond_90
    move v7, v4

    goto :goto_28

    :cond_91
    move-object v0, v3

    goto :goto_29

    :pswitch_26
    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v1, v2, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v1, v0}, LX/0S7j;->A2T(Ljava/util/List;)V

    iget-object v0, v2, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJU;

    if-eqz v0, :cond_92

    iget-object v0, v2, LX/0fdy;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_92
    iget-object v0, v2, LX/0fdy;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {v1}, LX/0S7j;->A2c()Z

    move-result v0

    if-nez v0, :cond_93

    invoke-virtual {v1}, LX/0S7j;->A1h()V

    :cond_93
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0fdy;->A04(LX/0fdy;I)V

    iget-object v0, v2, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0fdy;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0U(I)Z

    goto/16 :goto_0

    :cond_94
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0fdy;->A04(LX/0fdy;I)V

    invoke-virtual {v1}, LX/0S7j;->A1h()V

    invoke-virtual {v2}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v5

    iget-object v1, v5, LX/0feu;->A09:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v4

    :cond_95
    :goto_2a
    iget-object v1, v5, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v5, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_95

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2a

    :pswitch_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    const/16 v1, 0x780

    sget v0, LX/0jFG;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0jFG;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0D3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v0, v4, LX/0D3H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v3}, LX/0bOd;->A01(LX/03G6;)Z

    move-result v0

    if-nez v0, :cond_96

    return-object v3

    :cond_96
    new-instance v4, LX/0RFv;

    invoke-direct {v4, v3}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v1, v3, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v5, v0}, LX/0bOd;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/08NB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_97
    invoke-virtual {v4, v2}, LX/0RFv;->A02(Ljava/util/List;)V

    iget-object v1, v3, LX/03G6;->A1i:Ljava/util/List;

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v5, v0}, LX/0bOd;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;)LX/08NB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_98
    const/4 v2, 0x0

    :cond_99
    iput-object v2, v4, LX/0RFv;->A1i:Ljava/util/List;

    invoke-virtual {v4}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Restoring draft as stored, provenance backfill failed"

    const-string v0, "DraftProvenanceBackfill"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_4
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9e
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    const-string v0, "clipsSourceMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_28
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_29
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
        :pswitch_0
        :pswitch_27
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
