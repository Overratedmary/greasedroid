.class public final LX/035W;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0NAF;LX/02iz;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/035W;->$t:I

    iput-object p3, p0, LX/035W;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/035W;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/035W;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/035W;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/035W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/035W;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/035W;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/035W;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/035W;

    invoke-direct {v3, v1, p3, v0}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/035W;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/035W;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/035W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/035W;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/035W;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/035W;

    invoke-direct {v3, v2, p3, v1, v0}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/035W;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/035W;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/035W;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, p0, LX/035W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/035W;

    invoke-direct {v3, v0, p3, v1}, LX/035W;-><init>(LX/0RU1;LX/0NAF;LX/02iz;)V

    iput-object p1, v3, LX/035W;->A03:Ljava/lang/Object;

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    iget v0, v8, LX/035W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v8, LX/035W;->A02:Ljava/lang/Object;

    iget-object v1, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    aget-object v1, v1, v4

    const/4 v0, 0x0

    iput-object v0, v8, LX/035W;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/035W;->A03:Ljava/lang/Object;

    iput v4, v8, LX/035W;->A00:I

    invoke-interface {v3, v5, v2, v1, v8}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_2f

    return-object v6

    :pswitch_0
    iget-object v3, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, v8, LX/035W;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A08:LX/0UAB;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/035W;->A02:Ljava/lang/Object;

    iput v2, v8, LX/035W;->A00:I

    invoke-static {v8, v1, v3}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Eir;->A00:LX/0Eir;

    goto :goto_1

    :pswitch_1
    iget-object v5, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, v8, LX/035W;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0DyA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v2, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v4}, LX/0FWe;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v1

    :goto_2
    iput-object v3, v8, LX/035W;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/035W;->A03:Ljava/lang/Object;

    iput v4, v8, LX/035W;->A00:I

    invoke-static {v8, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    iget-object v7, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v1, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v14, v1, v9

    const-string v0, "null cannot be cast to non-null type com.instagram.aistudio.creation.ugc.uistate.AiEditorCreationState"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v4, v1, v5

    check-cast v4, LX/0353;

    const/4 v0, 0x2

    aget-object v13, v1, v0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v33

    const/4 v0, 0x6

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.aistudio.creation.ugc.uistate.AiBotImageViewState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DQj;

    instance-of v0, v14, LX/0Cq5;

    if-eqz v0, :cond_1a

    sget-object v3, LX/0dl1;->A00:LX/0dl1;

    :goto_3
    check-cast v3, LX/0HGh;

    :goto_4
    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0353;->A0B:Ljava/lang/String;

    if-nez v2, :cond_18

    new-instance v2, LX/12ym;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/12ym;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v4, LX/0353;->A0G:Ljava/lang/String;

    if-nez v10, :cond_19

    new-instance v1, LX/12yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12yp;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/1Peg;

    iget-object v11, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v10, v11, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_15

    if-eqz v4, :cond_2

    iget-object v12, v4, LX/0353;->A07:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v12, v19

    :cond_3
    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/12yl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/12yl;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v0, LX/1Ped;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/16 v18, 0x1

    if-le v13, v12, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    instance-of v12, v0, LX/12yl;

    if-eqz v12, :cond_6

    move-object v12, v0

    check-cast v12, LX/12yl;

    iget-object v13, v12, LX/12yl;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/16 v17, 0x1

    if-le v13, v12, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    instance-of v12, v1, LX/12yp;

    if-eqz v12, :cond_8

    move-object v12, v1

    check-cast v12, LX/12yp;

    iget-object v13, v12, LX/12yp;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/16 v16, 0x1

    if-le v13, v12, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    instance-of v12, v2, LX/12ym;

    if-eqz v12, :cond_a

    move-object v12, v2

    check-cast v12, LX/12ym;

    iget-object v13, v12, LX/12ym;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/4 v15, 0x1

    if-le v13, v12, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    instance-of v13, v14, LX/0DHS;

    if-eqz v13, :cond_d

    if-nez v18, :cond_c

    if-eqz v17, :cond_d

    :cond_c
    if-eqz v16, :cond_d

    const/16 v27, 0x1

    if-nez v15, :cond_e

    :cond_d
    const/16 v27, 0x0

    if-eqz v13, :cond_10

    :cond_e
    if-nez v18, :cond_f

    if-eqz v17, :cond_10

    :cond_f
    if-eqz v16, :cond_10

    const/16 v28, 0x1

    if-nez v15, :cond_11

    :cond_10
    const/16 v28, 0x0

    :cond_11
    iget-object v11, v11, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A13:LX/1aYm;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v11, 0x8104ef00301643L

    invoke-static {v14, v11, v12}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v4, :cond_12

    iget-object v15, v4, LX/0353;->A0F:Ljava/lang/String;

    if-nez v15, :cond_14

    :cond_12
    move-object/from16 v15, v19

    if-nez v4, :cond_14

    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-static {v10}, LX/06Ao;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    invoke-static {v9, v11, v12}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v4, :cond_13

    iget-object v10, v4, LX/0353;->A04:LX/0D3z;

    iget-object v9, v4, LX/0353;->A0C:Ljava/lang/String;

    :goto_9
    new-instance v4, LX/0ybj;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v14 .. v33}, LX/0ybj;-><init>(LX/0HGh;LX/1Ped;LX/1Pee;LX/1Peg;LX/0D3z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_f

    :cond_13
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :cond_14
    iget-object v14, v4, LX/0353;->A0K:Ljava/util/List;

    goto :goto_8

    :cond_15
    invoke-static {v10}, LX/06Ao;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_16

    iget-object v12, v4, LX/0353;->A07:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_16
    sget-object v0, LX/0DzC;->A00:LX/0DzC;

    goto/16 :goto_7

    :cond_17
    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/12yl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/12yl;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_18
    sget-object v2, LX/0dl5;->A00:LX/0dl5;

    if-eqz v4, :cond_19

    goto/16 :goto_5

    :cond_19
    sget-object v1, LX/0dl7;->A00:LX/0dl7;

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v14, LX/0DHS;

    if-eqz v0, :cond_1c

    iget-object v1, v1, LX/0DQj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_a
    new-instance v3, LX/0Dyc;

    invoke-direct {v3, v0}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_4

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c

    goto :goto_a

    :cond_1c
    sget-object v3, LX/0DzB;->A00:LX/0DzB;

    goto/16 :goto_3

    :pswitch_3
    iget-object v7, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v2, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PlQ;

    invoke-static {v2}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PlQ;->A00(LX/0PlQ;Ljava/util/List;)LX/0Ptu;

    move-result-object v4

    goto/16 :goto_f

    :pswitch_4
    iget-object v7, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v4, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    aget-object v11, v4, v5

    const-string v9, "null cannot be cast to non-null type instagram.features.direct.communitychat.repository.LinkedCommunityChatsRepository.LoadingState"

    invoke-static {v11, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0CYv;

    const/4 v0, 0x2

    aget-object v2, v4, v0

    const-string v3, "null cannot be cast to non-null type kotlinx.collections.immutable.ImmutableList<com.instagram.direct.communitychat.model.CommunityChatRowModel>"

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    const/4 v0, 0x3

    aget-object v12, v4, v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.communitychat.model.CommunityChatRowModel>"

    invoke-static {v12, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/Collection;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    invoke-static {v10, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0CYv;

    const/4 v0, 0x5

    aget-object v13, v4, v0

    invoke-static {v13, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Collection;

    const/4 v0, 0x6

    aget-object v4, v4, v0

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    iget-object v1, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v1, LX/0489;

    iget-boolean v0, v1, LX/0489;->A08:Z

    if-eqz v0, :cond_21

    if-eqz v16, :cond_20

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0489;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D4P;

    iget-object v0, v0, LX/0D4P;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_21
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_22
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v16, :cond_25

    invoke-static {v13}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D4P;

    iget-object v0, v0, LX/0D4P;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_e

    :cond_25
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_e
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0D5O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0D5O;->A02:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/0D5O;->A05:Z

    iput-object v11, v4, LX/0D5O;->A01:LX/0CYv;

    iput-object v2, v4, LX/0D5O;->A04:LX/02bQ;

    iput-object v10, v4, LX/0D5O;->A00:LX/0CYv;

    iput-object v0, v4, LX/0D5O;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const/4 v0, 0x0

    iput-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/035W;->A02:Ljava/lang/Object;

    iput v5, v8, LX/035W;->A00:I

    invoke-interface {v7, v4, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    iget-object v1, v8, LX/035W;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SVD;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0SVD;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOH;

    if-nez v1, :cond_26

    iget-object v2, v0, LX/0AOH;->A02:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v5}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    :goto_10
    iput-object v5, v8, LX/035W;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/035W;->A02:Ljava/lang/Object;

    iput v7, v8, LX/035W;->A00:I

    invoke-static {v8, v0, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_26
    iget-object v4, v0, LX/0AOH;->A02:LX/1aYm;

    invoke-virtual {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/0fZj;

    iget-object v2, v0, LX/0fZj;->A07:LX/0q8D;

    const/4 v1, 0x7

    new-instance v0, LX/0igu;

    invoke-direct {v0, v1}, LX/0igu;-><init>(I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    goto :goto_10

    :pswitch_6
    iget-object v3, v8, LX/035W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Do8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v2, LX/0Do8;->A02:LX/0Do6;

    sget-object v0, LX/0Do6;->A0B:LX/0Do6;

    if-eq v2, v0, :cond_28

    sget-object v0, LX/0Do6;->A05:LX/0Do6;

    if-eq v2, v0, :cond_28

    sget-object v1, LX/0Do6;->A02:LX/0Do6;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/035W;->A02:Ljava/lang/Object;

    iput v1, v8, LX/035W;->A00:I

    invoke-interface {v3, v2, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    return-object v6

    :pswitch_7
    iget-object v2, v8, LX/035W;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HLa;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/035W;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v8, LX/035W;->A03:Ljava/lang/Object;

    iput v1, v8, LX/035W;->A00:I

    invoke-interface {v2, v8}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2c
    :goto_11
    iget-object v1, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_2f

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_12

    :catchall_0
    move-exception v2

    iget-object v1, v8, LX/035W;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_2d

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v0, v8, LX/035W;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_2d
    throw v2

    :cond_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    :goto_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
