.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.SubjectEffectViewModel$processFrameMetadata$2$exception$1"
    f = "SubjectEffectViewModel.kt"
    l = {
        0x937,
        0x9b4,
        0x9da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public final synthetic A0K:F

.field public final synthetic A0L:J

.field public final synthetic A0M:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

.field public final synthetic A0N:LX/0aV8;

.field public final synthetic A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public final synthetic A0P:Ljava/lang/String;

.field public final synthetic A0Q:Ljava/lang/String;

.field public final synthetic A0R:Ljava/util/Collection;

.field public final synthetic A0S:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0aV8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;FJZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0M:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0Q:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0P:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0T:Z

    iput-wide p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0L:J

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0N:LX/0aV8;

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0K:F

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0R:Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/util/List;I)Ljava/lang/Float;
    .locals 2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float v1, p0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0M:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0Q:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0P:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0T:Z

    iget-wide v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0L:J

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0N:LX/0aV8;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0K:F

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0R:Ljava/util/Collection;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0aV8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;FJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    sget-object v18, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A03:I

    const-string v19, ":"

    const/16 v20, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v13, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v21, v1

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move-wide/from16 v41, v1

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v40, v1

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    move-object/from16 v39, v1

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Set;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v20

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v3}, LX/0b5u;->A00(LX/0b5u;Ljava/lang/Object;)LX/0aSd;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/0aSd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/0hlP;->A00:LX/0hlP;

    invoke-virtual {v5, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractMap;

    if-eqz v5, :cond_1

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v7, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    iget-object v6, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v12, v4

    invoke-static {v12}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v6, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v33

    move/from16 v4, v20

    invoke-static {v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v34

    const/4 v4, 0x3

    invoke-static {v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v35

    iget-object v4, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    const/16 v26, 0x0

    move/from16 v5, v26

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v36

    invoke-static {v4, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v37

    const/16 v23, 0x0

    const/16 v22, 0x3

    const/16 v31, 0x4

    filled-new-array/range {v32 .. v37}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v12, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-float v14, v4

    move/from16 v16, v14

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-float v14, v4

    move v15, v14

    move/from16 v4, v20

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-float v14, v4

    move/from16 v4, v22

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-float v12, v4

    sub-float v14, v14, v16

    const/4 v5, 0x0

    cmpg-float v4, v14, v5

    if-gez v4, :cond_2

    const/4 v14, 0x0

    :cond_2
    sub-float/2addr v12, v15

    cmpg-float v4, v12, v5

    if-gez v4, :cond_3

    const/4 v12, 0x0

    :cond_3
    mul-float/2addr v14, v12

    float-to-double v4, v14

    iget-object v14, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    new-instance v12, LX/0hkM;

    move-object/from16 v32, v12

    move-object/from16 v33, v8

    move-wide/from16 v34, v4

    move-wide/from16 v36, v41

    invoke-direct/range {v32 .. v37}, LX/0hkM;-><init>(Lcom/facebook/video/heroplayer/basel/SubjectFrameData;DJ)V

    invoke-virtual {v10, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    const/16 v25, 0x0

    const/4 v12, 0x0

    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    move-object/from16 v4, v40

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A08:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0B:Ljava/lang/Object;

    move-wide/from16 v4, v41

    iput-wide v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move/from16 v4, v21

    iput-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v4, v43

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v4, v26

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A01:I

    iput v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A03:I

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v5

    new-instance v4, LX/0idx;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v39

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-wide/from16 v32, v41

    invoke-direct/range {v26 .. v33}, LX/0idx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v5, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_9

    return-object v18

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v4, v4, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v25, 0x1

    goto/16 :goto_3

    :cond_7
    iget v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A02:I

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A01:I

    move/from16 v25, v1

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v21, v1

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move-wide/from16 v41, v1

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0B:Ljava/lang/Object;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v40, v1

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    move-object/from16 v39, v1

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Set;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A01:I

    move/from16 v25, v1

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v21, v1

    iget-wide v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move-wide/from16 v41, v1

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v40, v1

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    move-object/from16 v39, v1

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Set;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_a

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v15, v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v5, v19

    invoke-static {v2, v5, v3, v12}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v7, v12}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v41 .. v42}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v12, v23

    move/from16 v5, v22

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0bRt;->A00:LX/0bRt;

    const/16 v16, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v15, v12

    move-object/from16 v14, v16

    move v12, v5

    move-object/from16 v5, v23

    invoke-virtual {v15, v14, v5, v12, v13}, LX/0bRt;->A01(Ljava/util/List;Ljava/util/Map;FZ)Ljava/util/List;

    move-result-object v34

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v14

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v5

    sub-float/2addr v14, v5

    const/4 v5, 0x3

    invoke-static {v6, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v12

    invoke-static {v6, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v5

    sub-float/2addr v12, v5

    mul-float/2addr v14, v12

    const v5, 0x3d4ccccd    # 0.05f

    cmpl-float v12, v14, v5

    const/4 v5, 0x0

    if-ltz v12, :cond_b

    const/4 v5, 0x1

    :cond_b
    iget v12, v9, LX/03cA;->A00:I

    move v14, v12

    const/4 v12, 0x5

    if-ge v14, v12, :cond_12

    if-nez v21, :cond_c

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    move-object v14, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12, v3}, LX/0b5u;->A00(LX/0b5u;Ljava/lang/Object;)LX/0aSd;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-boolean v5, v12, LX/0aSd;->A06:Z

    :cond_c
    if-eqz v5, :cond_d

    iget v12, v9, LX/03cA;->A00:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v9, LX/03cA;->A00:I

    :cond_d
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v37

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v29

    :goto_2
    iget-object v12, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    move/from16 v4, v22

    invoke-static {v12, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v12

    const/16 v23, 0x0

    filled-new-array {v4, v12}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    iget-object v4, v8, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    new-instance v15, Lcom/instagram/common/clips/model/SubjectCutout;

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v36, v43

    move/from16 v38, v5

    invoke-direct/range {v26 .. v38}, Lcom/instagram/common/clips/model/SubjectCutout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZ)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    move-object/from16 v26, v4

    move/from16 v4, v22

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v26

    iget-object v4, v4, LX/0bhR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    new-instance v5, LX/0b5u;

    invoke-direct {v5}, LX/0b5u;-><init>()V

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v5, v4

    :cond_e
    check-cast v5, LX/0b5u;

    iget-object v4, v5, LX/0b5u;->A01:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    new-instance v5, LX/0aSd;

    invoke-direct {v5}, LX/0aSd;-><init>()V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v5, LX/0aSd;

    iget-object v4, v5, LX/0aSd;->A00:Ljava/util/Set;

    move-object v12, v4

    iget-object v14, v15, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v5, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v4

    move-object v12, v4

    invoke-virtual {v12, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0aSd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v4

    sget-object v4, LX/0hlQ;->A00:LX/0hlQ;

    invoke-virtual {v12, v14, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iget-object v4, v5, LX/0aSd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v4

    sget-object v4, LX/0hlj;->A00:LX/0hlj;

    invoke-virtual {v12, v14, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-object/from16 v4, v26

    invoke-virtual {v4, v2, v3}, LX/0bhR;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object/from16 v4, v26

    iget-object v12, v4, LX/0bhR;->A05:LX/021X;

    move-object/from16 v4, v16

    invoke-static {v5, v4, v12}, LX/0bLw;->A00(LX/0aSd;Ljava/util/AbstractMap;LX/021X;)V

    :cond_10
    invoke-static {v1, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v4, v17

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v2, v4, v3, v5}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v7, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v26, v4

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v22, v4

    invoke-static/range {v23 .. v23}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v14

    if-eqz v15, :cond_16

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v15, v4, 0x1

    invoke-static {v15}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-virtual {v5, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    if-lt v15, v4, :cond_16

    const/4 v4, 0x3

    if-ge v14, v4, :cond_16

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-virtual {v5, v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    add-int/lit8 v4, v14, 0x1

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-virtual {v4, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    goto :goto_4

    :cond_11
    const/16 v29, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_1
    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    move-object/from16 v4, v40

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A08:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0B:Ljava/lang/Object;

    move-wide/from16 v4, v41

    iput-wide v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move/from16 v4, v21

    iput-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v4, v43

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v4, v25

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A01:I

    iput v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A02:I

    move/from16 v4, v20

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A03:I

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v4

    const/16 v31, 0x4

    new-instance v5, LX/0idx;

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v39

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-wide/from16 v32, v41

    invoke-direct/range {v26 .. v33}, LX/0idx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v4, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_13

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_13
    :goto_5
    :try_start_2
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_15

    const/16 v32, 0x9

    new-instance v26, LX/0qet;

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual/range {v26 .. v26}, LX/0qet;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_14
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v4, v13}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_15
    :goto_6
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    move-object/from16 v26, v4

    move-wide/from16 v27, v41

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v13

    move-object/from16 v32, v7

    invoke-virtual/range {v26 .. v32}, LX/0bhR;->A07(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x837

    if-ne v5, v4, :cond_0

    sget-object v4, LX/01sw;->A00:LX/01sw;

    iget-object v12, v4, LX/07Bc;->A01:LX/01BK;

    const/4 v5, 0x0

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1$1$1;

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v43

    move-wide/from16 v34, v41

    invoke-direct/range {v26 .. v35}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1$1$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;FJ)V

    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A05:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0E:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0F:Ljava/lang/Object;

    move-object/from16 v4, v39

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0G:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0H:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0I:Ljava/lang/Object;

    move-object/from16 v4, v40

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A06:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A07:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A08:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A09:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0A:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0B:Ljava/lang/Object;

    move-wide/from16 v4, v41

    iput-wide v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A04:J

    move/from16 v4, v21

    iput-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0J:Z

    move/from16 v4, v43

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A00:F

    move/from16 v4, v25

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A01:I

    iput v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A02:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A03:I

    invoke-static {v0, v12, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_0

    return-object v18

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0M:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v6, v1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0Q:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_18

    iget-wide v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0L:J

    move-wide/from16 v41, v4

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0N:LX/0aV8;

    move-object/from16 v39, v4

    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0T:Z

    move/from16 v21, v4

    iget v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0K:F

    move/from16 v43, v4

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0R:Ljava/util/Collection;

    move-object/from16 v40, v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    goto :goto_8

    :goto_7
    return-object v18

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v2

    goto :goto_8

    :catchall_3
    move-exception v2

    :goto_8
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_18
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0O:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0Q:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0P:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0T:Z

    if-eqz v1, :cond_1d

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_19
    invoke-static {v5, v8}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1, v9}, LX/0b5u;->A00(LX/0b5u;Ljava/lang/Object;)LX/0aSd;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput-boolean v13, v1, LX/0aSd;->A06:Z

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v1, v1, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v13}, LX/0bhR;->A0B(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v1, v1, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    if-eqz v1, :cond_1c

    const/4 v2, 0x0

    invoke-static {v5, v8}, LX/0bhR;->A02(LX/0bhR;Ljava/lang/Object;)LX/0b5u;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1, v9}, LX/0b5u;->A00(LX/0b5u;Ljava/lang/Object;)LX/0aSd;

    move-result-object v1

    if-eqz v1, :cond_1d

    iput-boolean v2, v1, LX/0aSd;->A06:Z

    :cond_1d
    invoke-static {v3, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v11, v1, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-wide v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;->A0L:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0bhR;->A07(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_a

    :cond_1f
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18
.end method
