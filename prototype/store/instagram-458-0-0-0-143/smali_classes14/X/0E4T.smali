.class public final LX/0E4T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GVB;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0E4T;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0TCU;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0E4T;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0E4T;->$t:I

    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0E4T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0E4T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0E4T;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GVB;

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v0, p2}, LX/0E4T;-><init>(LX/0GVB;LX/0NAF;)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TCU;

    const/16 v0, 0xf

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E4T;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0TCU;LX/0NAF;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TCU;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/16 v0, 0x10

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E4T;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0TCU;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_2
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0E4T;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0E4T;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E4T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GVB;

    new-instance v1, LX/0E4T;

    invoke-direct {v1, v0, p2}, LX/0E4T;-><init>(LX/0GVB;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0E4T;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v9, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_3f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xqz;

    if-eqz v7, :cond_41

    const/4 v6, 0x0

    iput-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0E4T;->A00:I

    sget-object v4, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {v7, v9}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0aie;

    invoke-direct {v1, v7, v9, v6, v2}, LX/0aie;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3, v0, v1}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    if-ne v10, v5, :cond_40

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAN;

    const/4 v5, 0x0

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v1

    new-instance v2, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00:LX/0aHi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0E4T;->A00:I

    invoke-virtual {v2, v6, v0}, Lcom/meta/metaai/shared/soccerrefresh/MetaAISoccerRefreshService;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :pswitch_2
    iget-object v7, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_3f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xqz;

    if-eqz v6, :cond_41

    const/4 v4, 0x0

    iput-object v4, v0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0E4T;->A00:I

    sget-object v3, LX/0XQz;->A00:LX/0XQz;

    invoke-virtual {v6, v7}, LX/0Xqz;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0aie;

    invoke-direct {v1, v6, v7, v4, v8}, LX/0aie;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2, v0, v1}, LX/0BRI;->A1H(LX/0XQz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/021X;

    sget-object v0, LX/0a30;->A00:LX/0a30;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WpD;

    iput-object v1, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/0WpD;

    iput v3, v0, LX/0E4T;->A00:I

    const-wide/16 v1, 0x15e

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X0A;

    iget-object v1, v1, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v1

    invoke-interface {v1}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v4

    sget-object v8, LX/00la;->A06:LX/00la;

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v6, LX/0akv;

    invoke-direct {v6, v2, v3, v1}, LX/0akv;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OSP;

    check-cast v3, LX/0ZnG;

    iget-object v4, v3, LX/0ZnG;->A01:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VhG;

    iget-object v12, v6, LX/0VhG;->A03:Ljava/lang/String;

    const-string v4, ""

    if-nez v12, :cond_3

    move-object v12, v4

    :cond_3
    iget-object v15, v6, LX/0VhG;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0VhG;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v4

    :cond_5
    iget-object v1, v6, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Xf0;->A05:Ljava/lang/String;

    :goto_2
    new-instance v11, LX/0Wy0;

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/0Wy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    iget-object v3, v3, LX/0ZnG;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "\\[[^\\]]*\\]"

    new-instance v6, LX/019u;

    invoke-direct {v6, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-static {v3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0x38

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v3}, LX/0E6F;-><init>(I)V

    invoke-virtual {v6, v4, v1}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x18c9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x18ca

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x18cc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0x18cb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x18ce

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_8

    invoke-static {v6, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v1, LX/017L;

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0Wy0;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/0Wy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v7, LX/01tk;->A00:LX/0Mna;

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v4, 0x26

    new-instance v1, LX/0E3f;

    invoke-direct {v1, v3, v6, v10, v4}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v0, LX/0E4T;->A00:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v3, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    const/16 v2, 0x9

    new-instance v1, LX/0qkm;

    invoke-direct {v1, v3, v2}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iput v6, v0, LX/0E4T;->A00:I

    invoke-static {v5, v3, v0}, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A00(LX/00iI;Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v10, LX/00oV;

    iget-object v1, v10, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v1, LX/0pfL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/1Dhm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1Dhm;->A00:LX/0pfL;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_b
    sget-object v0, LX/1Dhn;->A00:LX/1Dhn;

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GVB;

    iget-object v3, v1, LX/0GVB;->A05:LX/021X;

    iget-object v2, v1, LX/0GVB;->A00:LX/0ckp;

    iget-object v1, v1, LX/0GVB;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0E4T;->A00:I

    invoke-interface {v2, v1, v0}, LX/0ckp;->EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ljava/util/List;

    iget-object v5, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v0, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0STM;

    iget-object v6, v0, LX/0STM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0STM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0STM;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0STM;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v1, :cond_e

    const-string v0, "CTA"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0STM;->A06:LX/0XEd;

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0STM;

    iget-object v2, v1, LX/0STM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iput v4, v0, LX/0E4T;->A00:I

    invoke-static {v1, v2, v3, v0}, LX/0XEd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0XEd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_d

    return-object v5

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SNp;

    iget-object v1, v6, LX/0SNp;->A01:LX/0GUW;

    iget-object v4, v1, LX/0GUW;->A05:LX/07KQ;

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v2, 0x14

    goto/16 :goto_d

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    iget-object v3, v0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0aZi;

    invoke-direct {v1, v6, v3, v2}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0E4T;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3e

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GSX;

    iget-object v3, v1, LX/0GSX;->A06:LX/0Tx9;

    iget-object v2, v1, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/00BT;

    iput v4, v0, LX/0E4T;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Tx9;->A0O(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_16

    return-object v5

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E4T;->A00:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_18

    if-ne v2, v8, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0Uz1;

    iget-object v7, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XiS;

    iget-object v1, v7, LX/0XiS;->A01:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v7, LX/0XiS;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_13
    if-eqz v10, :cond_15

    iget-object v1, v10, LX/0Uz1;->A01:Ljava/util/List;

    if-eqz v1, :cond_15

    iget-object v6, v7, LX/0XiS;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v7, LX/0XiS;->A08:LX/021X;

    :cond_14
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v10, LX/0Uz1;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0XiS;->A01:Ljava/lang/String;

    :cond_15
    iget-object v2, v7, LX/0XiS;->A07:LX/0UAB;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput v3, v0, LX/0E4T;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_36

    :cond_16
    return-object v4

    :cond_17
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiS;

    iget-object v2, v1, LX/0XiS;->A07:LX/0UAB;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v0, LX/0E4T;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XiS;

    iget-object v7, v2, LX/0XiS;->A05:Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A01(LX/017L;)D

    move-result-wide v10

    invoke-static {v1}, LX/0BQa;->A00(LX/017L;)D

    move-result-wide v12

    iget-object v6, v2, LX/0XiS;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0XiS;->A03:Z

    iget-wide v1, v2, LX/0XiS;->A00:D

    iput v8, v0, LX/0E4T;->A00:I

    move-wide v14, v1

    move/from16 v16, v5

    move-object v8, v6

    move-object v9, v0

    invoke-virtual/range {v7 .. v16}, Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;->A00(Ljava/lang/String;LX/0NAF;DDDZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_12

    return-object v4

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GSX;

    iget-object v5, v6, LX/0GSX;->A09:LX/021X;

    :cond_1b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0XdZ;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Draft;

    iget-object v0, v6, LX/0GSX;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0, v6}, LX/0GSX;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/0GSX;)LX/0VHh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v1, v8, LX/0XdZ;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XdZ;

    invoke-direct {v0, v1, v2}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_10

    :cond_1d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GSX;

    iget-object v2, v6, LX/0GSX;->A01:LX/07Bc;

    const v1, 0x3341be4e

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0E4T;

    invoke-direct {v1, v3, v6, v7, v2}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0E4T;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1a

    return-object v5

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iput v3, v0, LX/0E4T;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    return-object v5

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E4T;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/05FA;

    iget-object v8, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/ScrollState;

    iput v1, v0, LX/0E4T;->A00:I

    invoke-virtual {v8}, Landroidx/compose/foundation/ScrollState;->EZM()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v8}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05FA;->A03:LX/05DA;

    iget v1, v9, LX/05DA;->A02:I

    add-int/lit8 v4, v1, -0x1

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_22

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v9, v2}, LX/05DA;->A04(I)F

    move-result v1

    float-to-int v6, v1

    if-ge v7, v6, :cond_21

    invoke-virtual {v9, v3}, LX/05DA;->A04(I)F

    move-result v1

    float-to-int v4, v1

    sub-int v3, v6, v7

    sub-int v2, v7, v4

    add-int/lit8 v1, v6, 0x1

    if-le v3, v2, :cond_20

    :goto_8
    add-int/lit8 v1, v4, 0x1

    :cond_20
    if-eq v7, v1, :cond_36

    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_21
    move v3, v2

    goto :goto_7

    :cond_22
    invoke-virtual {v9, v4}, LX/05DA;->A04(I)F

    move-result v1

    float-to-int v4, v1

    goto :goto_8

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_24

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    iget-object v3, v0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0aZi;

    invoke-direct {v1, v6, v3, v2}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0E4T;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_26

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz v1, :cond_36

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v1

    iget-object v6, v1, LX/0GXE;->A0l:LX/1aYm;

    if-eqz v6, :cond_36

    iget-object v4, v0, LX/0E4T;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/0E3f;

    invoke-direct {v1, v4, v3, v2}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0E4T;->A00:I

    invoke-static {v0, v1, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TCU;

    iget-object v4, v9, LX/0TCU;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_36

    sget-object v8, LX/00la;->A05:LX/00la;

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v6, LX/0E4T;

    invoke-direct {v6, v3, v9, v2, v1}, LX/0E4T;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0TCU;LX/0NAF;I)V

    :goto_9
    iput v7, v0, LX/0E4T;->A00:I

    invoke-static {v8, v4, v0, v6}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_28

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0StW;

    invoke-static {v6}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v1

    iget-object v4, v1, LX/0Stf;->A0I:LX/1aYm;

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0SuC;

    invoke-direct {v1, v3, v6, v2}, LX/0SuC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0E4T;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v7, LX/04t1;

    iget-object v1, v7, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    iget-object v6, v1, LX/04VI;->A0I:LX/1aYm;

    iget-object v4, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0akg;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0E4T;->A00:I

    invoke-static {v0, v1, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_15
    iget-object v7, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/0YB7;

    invoke-direct {v3, v7, v1}, LX/0YB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2b
    const/16 v1, 0xd

    new-instance v2, LX/0X3E;

    invoke-direct {v2, v3, v4, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0E4T;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_36

    return-object v5

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0E4T;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_2d

    if-eq v8, v3, :cond_2e

    if-eq v8, v9, :cond_30

    if-ne v8, v2, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WjW;

    iget-object v2, v1, LX/0WjW;->A08:LX/021X;

    iget-object v1, v1, LX/0WjW;->A00:LX/07uL;

    invoke-virtual {v1}, LX/07uL;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0WDj;->A00(Ljava/util/List;ZZ)LX/0VOj;

    move-result-object v1

    iput v6, v0, LX/0E4T;->A00:I

    :goto_b
    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_2d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WjW;

    iget-object v8, v1, LX/0WjW;->A08:LX/021X;

    iget-object v1, v1, LX/0WjW;->A00:LX/07uL;

    invoke-virtual {v1}, LX/07uL;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3, v3}, LX/0WDj;->A00(Ljava/util/List;ZZ)LX/0VOj;

    move-result-object v1

    iput v3, v0, LX/0E4T;->A00:I

    invoke-interface {v8, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    return-object v5

    :cond_2e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iput v9, v0, LX/0E4T;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v10

    goto :goto_c

    :cond_30
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    instance-of v1, v10, LX/03si;

    if-eqz v1, :cond_31

    iput v2, v0, LX/0E4T;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2c

    return-object v5

    :cond_31
    instance-of v1, v10, LX/04mB;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WjW;

    iget-object v2, v1, LX/0WjW;->A08:LX/021X;

    iget-object v1, v1, LX/0WjW;->A00:LX/07uL;

    invoke-virtual {v1}, LX/07uL;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0WDj;->A00(Ljava/util/List;ZZ)LX/0VOj;

    move-result-object v1

    iput v7, v0, LX/0E4T;->A00:I

    goto :goto_b

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SLx;

    iget-object v1, v6, LX/0SLx;->A02:LX/0GUW;

    iget-object v4, v1, LX/0GUW;->A05:LX/07KQ;

    iget-object v3, v0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    :goto_d
    new-instance v1, LX/0aZi;

    invoke-direct {v1, v3, v6, v2}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0E4T;->A00:I

    invoke-virtual {v4, v1, v0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v5, :cond_36

    return-object v5

    :cond_33
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, LX/0cck;

    iget-object v3, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WgB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0WgB;->A08:LX/01uh;

    instance-of v0, v10, LX/0aGL;

    if-eqz v0, :cond_38

    check-cast v10, LX/0aGL;

    iget-boolean v0, v10, LX/0aGL;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0WgB;->A09:Z

    iget-object v2, v10, LX/0aGL;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget v1, v3, LX/0WgB;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/0WgB;->A01:I

    iget-object v3, v3, LX/0WgB;->A03:LX/0XNi;

    invoke-static {v3, v2}, LX/0XNi;->A01(LX/0XNi;Ljava/util/List;)V

    iget-object v0, v3, LX/0XNi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0XNi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, LX/0XNi;->A00:I

    if-ge v1, v0, :cond_3b

    iget-object v1, v3, LX/0XNi;->A01:LX/0WgB;

    iget-boolean v0, v1, LX/0WgB;->A09:Z

    if-nez v0, :cond_3b

    iget-object v0, v1, LX/0WgB;->A08:LX/01uh;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_37

    :cond_35
    :goto_f
    iget-object v0, v3, LX/0XNi;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_37
    iget-boolean v0, v1, LX/0WgB;->A09:Z

    if-nez v0, :cond_35

    const/4 v0, 0x0

    iput v0, v1, LX/0WgB;->A02:I

    invoke-static {v1}, LX/0WgB;->A00(LX/0WgB;)V

    goto :goto_f

    :cond_38
    sget-object v0, LX/0aGQ;->A00:LX/0aGQ;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v0, v3, LX/0WgB;->A09:Z

    if-nez v0, :cond_3a

    iget v1, v3, LX/0WgB;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3a

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0WgB;->A02:I

    invoke-static {v3}, LX/0WgB;->A00(LX/0WgB;)V

    goto :goto_10

    :cond_3a
    iget-object v3, v3, LX/0WgB;->A03:LX/0XNi;

    :cond_3b
    iput-boolean v4, v3, LX/0XNi;->A0A:Z

    iget-boolean v0, v3, LX/0XNi;->A09:Z

    if-eqz v0, :cond_35

    iget-object v2, v3, LX/0XNi;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v5, LX/0XKm;->A00:LX/0XKm;

    iget-object v1, v3, LX/0XNi;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0XKm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3c

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3c
    monitor-exit v5

    goto :goto_f

    :cond_3d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WgB;

    iget-object v2, v1, LX/0WgB;->A04:LX/0Uri;

    iget-object v1, v0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VdE;

    iput v4, v0, LX/0E4T;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Uri;->A00(LX/0VdE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_34

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    :cond_41
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_42
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
