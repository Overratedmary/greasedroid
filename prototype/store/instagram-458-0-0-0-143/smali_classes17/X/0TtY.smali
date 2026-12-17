.class public final LX/0TtY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0sj6;

.field public A02:LX/0bDe;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 42

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0TtY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TtY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/0TtY;->A01:LX/0sj6;

    iget-object v1, v0, LX/0TtY;->A02:LX/0bDe;

    iget-object v3, v0, LX/0TtY;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S9v;->A0I:LX/02bR;

    invoke-static {v2, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x4

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0S9v;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0S9v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0S9v;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v6, LX/0S9v;->A02:LX/0sj6;

    iput-object v1, v6, LX/0S9v;->A03:LX/0bDe;

    const/16 v1, 0x10

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v6, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0B:LX/0VUU;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0S9v;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    const/16 v25, 0x0

    const/16 v32, -0x1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-direct/range {v24 .. v32}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    iput-object v0, v6, LX/0S9v;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v24, 0xff

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object v14, v0

    move-object/from16 v15, v23

    invoke-direct/range {v14 .. v24}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v6, LX/0S9v;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const/4 v5, 0x1

    new-instance v0, LX/0bHd;

    invoke-direct {v0, v7, v5, v5, v5}, LX/0bHd;-><init>(ZZZZ)V

    iput-object v0, v6, LX/0S9v;->A01:LX/0bHd;

    invoke-static {v2}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v0

    sget-object v1, LX/0U99;->A00:LX/0aj2;

    invoke-virtual {v0, v1}, LX/0RuT;->A01(LX/0aj2;)Z

    invoke-static {v2}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RuT;->A01(LX/0aj2;)Z

    invoke-static {v6}, LX/0S9v;->A00(LX/0S9v;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Vz7;->A0B:LX/0Vz7;

    if-eq v4, v0, :cond_0

    :goto_0
    check-cast v4, LX/0Vz7;

    if-nez v4, :cond_1

    sget-object v4, LX/0Vz7;->A06:LX/0Vz7;

    :cond_1
    invoke-static {v6}, LX/0S9v;->A00(LX/0S9v;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Z0n;->A00(LX/0Vz7;Ljava/util/List;)LX/02bQ;

    move-result-object v21

    sget-object v20, LX/0m8k;->A02:LX/0m8k;

    sget-object v2, LX/0HI0;->A00:Ljava/util/ArrayList;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v0, v1}, LX/04eQ;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v9

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v3, v8, v2}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    new-instance v18, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v33, v18

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v25

    move/from16 v41, v32

    invoke-direct/range {v33 .. v41}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    new-instance v17, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v16, LX/0EDr;->A03:LX/0EDr;

    sget-wide v2, LX/04eQ;->A09:J

    new-instance v14, LX/04eQ;

    invoke-direct {v14, v2, v3}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A0D:J

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A06:J

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A03:J

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A02:J

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v0, v1}, LX/04eQ;-><init>(J)V

    sget-wide v0, LX/04eQ;->A08:J

    new-instance v15, LX/04eQ;

    invoke-direct {v15, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v2, v3}, LX/04eQ;-><init>(J)V

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    filled-new-array/range {v24 .. v30}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    new-instance v2, LX/0bHd;

    invoke-direct {v2, v7, v5, v5, v5}, LX/0bHd;-><init>(ZZZZ)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0ajH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ajH;->A02:LX/0Vz7;

    iput v7, v1, LX/0ajH;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ajH;->A03:LX/0m8k;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ajH;->A07:LX/02bQ;

    iput-object v8, v1, LX/0ajH;->A0A:LX/02bQ;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ajH;->A09:LX/02bQ;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ajH;->A0B:LX/0EDZ;

    iput-object v3, v1, LX/0ajH;->A08:LX/02bQ;

    iput-object v2, v1, LX/0ajH;->A04:LX/0bHd;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ajH;->A01:LX/0RxH;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0H:LX/1aYm;

    iget-object v0, v6, LX/0S9v;->A02:LX/0sj6;

    invoke-virtual {v0}, LX/0sj6;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0F:LX/1aYm;

    invoke-static/range {v22 .. v22}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0G:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0S9v;->A08:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const v0, -0xff01

    goto/16 :goto_1

    :cond_3
    move-object/from16 v4, v22

    goto/16 :goto_0
.end method
