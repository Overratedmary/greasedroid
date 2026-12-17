.class public final LX/0kbk;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbk;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0dJR;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0kbk;->$t:I

    iput-object p1, p0, LX/0kbk;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0kbk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dJR;

    new-instance v1, LX/0kbk;

    invoke-direct {v1, v0, p4}, LX/0kbk;-><init>(LX/0dJR;LX/0NAF;)V

    iput-object p1, v1, LX/0kbk;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0kbk;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0kbk;

    invoke-direct {v1, v0, p4}, LX/0kbk;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0kbk;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0kbk;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0kbk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v1, v4, LX/0kbk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v1, v4, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO0;

    iget-object v0, v4, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lvN;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dJR;

    iget-object v1, v1, LX/0hO0;->A00:Ljava/util/Map;

    iget-boolean v0, v0, LX/0lvN;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v5, v2, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v2, LX/0dJR;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v1, v2, LX/0dJR;->A0G:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v3, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHd;

    iget-boolean v0, v0, LX/0gHd;->A04:Z

    if-eqz v0, :cond_1

    const/16 v22, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v8

    iget v15, v2, LX/0dJR;->A00:F

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    iget-object v0, v2, LX/0dJR;->A03:LX/0JXy;

    iget-object v0, v0, LX/0JXy;->A01:LX/0HXk;

    iget-object v1, v0, LX/0HXk;->A04:LX/0SQb;

    if-nez v1, :cond_4

    sget-object v1, LX/0SQb;->A05:LX/0SQb;

    :cond_4
    sget-object v0, LX/0SQb;->A06:LX/0SQb;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v16, 0x22efff

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v26, v17

    invoke-static/range {v3 .. v26}, LX/0lvS;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0eKS;LX/0lvS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZ)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v3

    return-object v3

    :cond_5
    iget-object v2, v4, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wg2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Ye4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ye4;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0Ye4;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0Ye4;->A00:LX/0Wg2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    iget-object v3, v4, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lid;

    iget-object v2, v4, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lid;

    iget-object v1, v4, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lid;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0djs;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0djs;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0djs;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0djq;

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/0djq;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0djq;

    if-eqz v0, :cond_7

    sget-object v3, LX/0dkQ;->A00:LX/0dkQ;

    return-object v3

    :cond_7
    instance-of v0, v3, LX/0djr;

    if-eqz v0, :cond_8

    check-cast v3, LX/0djr;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0djr;->A00:LX/02bQ;

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/02bT;->A01:LX/02bT;

    :cond_9
    instance-of v0, v2, LX/0djr;

    if-eqz v0, :cond_a

    check-cast v2, LX/0djr;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0djr;->A00:LX/02bQ;

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/02bT;->A01:LX/02bT;

    :cond_b
    instance-of v0, v1, LX/0djr;

    if-eqz v0, :cond_c

    check-cast v1, LX/0djr;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0djr;->A00:LX/02bQ;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_d
    sget-object v2, LX/0WVN;->A04:LX/0WVN;

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UOL;->A01:LX/02bQ;

    iput-object v3, v1, LX/0UOL;->A00:LX/02bQ;

    iput-object v0, v1, LX/0UOL;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0WVN;->A00(LX/0XRn;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dkO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dkO;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_e
    sget-object v3, LX/0dkq;->A00:LX/0dkq;

    return-object v3
.end method
