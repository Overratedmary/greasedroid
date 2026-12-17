.class public final LX/0bRP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRP;->A00:LX/0bRP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;FJ)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce0;

    const-string v2, "_beatAudioPositionMs"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ce0;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/0xAh;->A0R:LX/0xAh;

    new-instance v0, LX/0ce0;

    invoke-direct {v0, v1, v2}, LX/0ce0;-><init>(LX/0xAh;Ljava/util/Map;)V

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 16

    move-wide/from16 v4, p8

    const/4 v14, 0x0

    move-object/from16 v13, p2

    if-eqz p2, :cond_10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static/range {p5 .. p5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x0

    cmp-long v6, p8, v2

    if-ltz v6, :cond_10

    iget-object v10, v13, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v12, v11

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0YQQ;

    iget-object v6, v6, LX/0YQQ;->A04:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v8, :cond_2

    const/4 v8, 0x1

    move-object v12, v7

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    move-object v11, v12

    :cond_2
    check-cast v11, LX/0YQQ;

    if-eqz v11, :cond_10

    move-object/from16 v10, p4

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    add-long v6, p6, v2

    invoke-virtual {v11, v6, v7}, LX/0YQQ;->A00(J)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-long v0, p6, v4

    invoke-virtual {v11, v0, v1}, LX/0YQQ;->A00(J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v12, v11, LX/0YQQ;->A03:I

    iget v11, v11, LX/0YQQ;->A02:I

    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0b1O;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0YFX;

    iget-object v0, v0, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt v12, v0, :cond_5

    if-ge v0, v11, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v7, v0, 0x1

    new-array v6, v7, [F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    aput v0, v6, v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v14, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v12, LX/0YFX;

    mul-int/lit8 v11, v1, 0x2

    add-int/lit8 v1, v11, 0x1

    iget-object v13, v12, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-float v0, v0

    aput v0, v6, v1

    add-int/lit8 v11, v11, 0x2

    iget-boolean v1, v13, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_9

    or-int/lit8 v1, v1, 0x2

    :cond_9
    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-eqz v0, :cond_a

    or-int/lit8 v1, v1, 0x4

    :cond_a
    iget-boolean v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_b

    or-int/lit8 v1, v1, 0x8

    :cond_b
    iget-boolean v0, v12, LX/0YFX;->A01:Z

    if-eqz v0, :cond_c

    or-int/lit8 v1, v1, 0x10

    :cond_c
    int-to-float v0, v1

    aput v0, v6, v11

    move v1, v14

    goto :goto_2

    :cond_d
    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_e

    aget v0, v6, v1

    invoke-static {v11, v0}, LX/0C5H;->A1R(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    sget-object v7, LX/0ZPi;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/high16 v0, 0x1000000

    add-int/lit8 v1, v6, 0x1

    if-lt v6, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_e

    int-to-float v1, v1

    const-string v0, "_beatSchedule"

    move-object/from16 v6, p1

    invoke-virtual {v6, v0, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0L(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "_beatScheduleVersion"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v10, v9, v2, v3}, LX/0bRP;->A00(Ljava/util/Map;FJ)V

    invoke-static {v10, v8, v4, v5}, LX/0bRP;->A00(Ljava/util/Map;FJ)V

    :cond_10
    return-void
.end method
