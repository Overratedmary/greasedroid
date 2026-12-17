.class public final Lcom/facebook/avatar/player/vvp/VvpMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a8C;

.field public A01:LX/0PxH;

.field public A02:LX/0QPd;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0YQG;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E4D;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E4D;

    invoke-direct {v6, v9, v4, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YQG;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cNM;->A00:LX/0cNM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A00:LX/0a8C;

    iget-object v0, v7, LX/0YQG;->A00:LX/0keM;

    check-cast v0, LX/0cMy;

    iget-object v3, v0, LX/0cMy;->A01:LX/0jfL;

    iput-object v7, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0E4D;->A00:I

    iget-object v2, v4, LX/0a8C;->A02:LX/0NaO;

    const/16 v1, 0x9

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YE1;

    iget-object v0, v1, LX/0YE1;->A00:Ljava/io/File;

    move-object/from16 v25, v0

    iget-object v2, v1, LX/0YE1;->A01:Ljava/io/File;

    iget-object v0, v7, LX/0YQG;->A00:LX/0keM;

    check-cast v0, LX/0cMy;

    iget-object v12, v0, LX/0cMy;->A00:LX/0YE0;

    iget-object v1, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A01:LX/0PxH;

    iget-object v6, v7, LX/0YQG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0cMy;->A02:LX/0VWp;

    move-object/from16 v17, v0

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v2, v1, v6}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "maskTrackComposition"

    const/16 v16, 0x0
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1, v2}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0hqk; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0hqk; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v2}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v10

    iget-wide v0, v11, LX/0Cpv;->A08:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v15, 0x0

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    const-string v14, "mask_steps"

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v13, v14, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    new-instance v14, LX/0T5k;

    invoke-direct {v14, v13, v5}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    sget-object v13, LX/05nj;->A06:LX/05nj;

    new-instance v0, LX/05oH;

    invoke-direct {v0, v13, v3, v4}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v0, v10}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v2, v14, v0}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    iget v3, v12, LX/0YE0;->A00:I

    int-to-float v13, v3

    iget v3, v11, LX/0Cpv;->A04:I

    int-to-float v3, v3

    div-float/2addr v13, v3

    iget v3, v12, LX/0YE0;->A01:I

    int-to-float v10, v3

    iget v3, v11, LX/0Cpv;->A06:I

    int-to-float v3, v3

    div-float/2addr v10, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v20

    goto :goto_2

    :cond_7
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v20

    :goto_2
    div-float v20, v20, v10

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v17, LX/0RvD;->A03:LX/0RvD;

    new-instance v3, LX/0RUQ;

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v23, v1

    move/from16 v24, v8

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v2, v3, v0}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v0}, LX/05oI;-><init>(LX/05oH;)V

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    goto :goto_5
    :try_end_2
    .catch LX/0hqk; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0hqk; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/avatar/player/common/PlayerError$ExtractMediaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/avatar/player/common/PlayerError$ExtractMediaMetadata;->A00:Ljava/lang/String;
    :try_end_3
    .catch LX/0hqk; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0hqk; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch LX/0hqk; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v1}, LX/0azT;->A01(Ljava/lang/Object;)V
    :try_end_5
    .catch LX/0hqk; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0hqk; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :goto_3
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_6
    .catch LX/0hqk; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0hqk; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v0

    iget-object v1, v0, LX/0hqk;->A00:LX/04mB;

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v8, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/05oI;

    invoke-static/range {v25 .. v25}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v4

    sget-object v3, LX/05nj;->A06:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v2, LX/05oH;

    invoke-direct {v2, v3, v5, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/05oM;->A0B(LX/05oI;)V

    invoke-virtual {v2, v0}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v1, LX/0T3L;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v6, v1, LX/0T3L;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "playStartEvent"

    invoke-virtual {v2, v3, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch LX/0hqk; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    iget-object v1, v0, LX/0hqk;->A00:LX/04mB;

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    iget-object v3, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A02:LX/0QPd;

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0QPd;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    iget-object v1, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cNL;->A00:LX/0cNL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0T14;

    invoke-direct {v2, v7, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cei;

    invoke-direct {v0, v9, v2, v1}, LX/0cei;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0QPd;->HTD(LX/0nV1;)V

    :goto_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    iget-object v2, v9, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jfM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cNK;->A00:LX/0jfM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f666666    # 0.9f
    .end array-data
.end method
