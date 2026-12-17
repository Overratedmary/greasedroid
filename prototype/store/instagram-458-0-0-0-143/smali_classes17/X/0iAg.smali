.class public final LX/0iAg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.aitransitions.viewmodel.StoryAITransitionsVideoUseCase$createVideo$3"
    f = "StoryAITransitionsVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Cvy;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Cvy;Ljava/util/List;LX/0NAF;JJ)V
    .locals 1

    iput-object p2, p0, LX/0iAg;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0iAg;->A02:LX/0Cvy;

    iput-wide p4, p0, LX/0iAg;->A00:J

    iput-wide p6, p0, LX/0iAg;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, LX/0iAg;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0iAg;->A02:LX/0Cvy;

    iget-wide v4, p0, LX/0iAg;->A00:J

    iget-wide v6, p0, LX/0iAg;->A01:J

    new-instance v0, LX/0iAg;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0iAg;-><init>(LX/0Cvy;Ljava/util/List;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v15, v6, LX/0iAg;->A03:Ljava/util/List;

    iget-wide v13, v6, LX/0iAg;->A00:J

    iget-wide v4, v6, LX/0iAg;->A01:J

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DzV;

    iget-object v2, v7, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_1

    const/4 v8, 0x0

    if-ne v2, v8, :cond_0

    iget-object v2, v7, LX/0DzV;->A03:LX/0KLd;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v19, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, LX/05oB;

    move-object/from16 v18, v12

    move-wide/from16 v21, v19

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v3}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v3

    invoke-static {v3, v12, v4, v5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v3}, LX/05oD;->A00()LX/05oG;

    move-result-object v3

    sget-object v11, LX/05nj;->A06:LX/05nj;

    invoke-static {v11, v2, v12, v0, v1}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/05oH;->A03(LX/05oG;)V

    add-long v2, v4, v0

    invoke-static {v12, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    sget-object v19, LX/0RvD;->A02:LX/0RvD;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v0, LX/0RUQ;

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v24, v22

    move/from16 v25, v8

    move/from16 v26, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-static {v1, v0, v11}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    invoke-static {v7, v0, v11}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    invoke-static {v10, v11}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    move-wide v0, v2

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v17

    iget v2, v2, LX/0Cvy;->A07:I

    int-to-long v2, v2

    invoke-virtual {v7}, LX/0DzV;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v9, v7, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_1
    long-to-float v7, v2

    div-float/2addr v7, v9

    float-to-double v7, v7

    invoke-static {v7, v8}, LX/03if;->A02(D)J

    move-result-wide v24

    invoke-static/range {v17 .. v17}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v26, v13

    move/from16 v19, v9

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    invoke-static/range {v17 .. v27}, LX/0ZLP;->A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/05oI;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/05oM;->A0B(LX/05oI;)V

    add-long v24, v24, v13

    add-long v0, v0, v24

    goto/16 :goto_0

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, v6, LX/0iAg;->A02:LX/0Cvy;

    iput-boolean v9, v2, LX/0Cvy;->A1L:Z

    invoke-static {v10}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iput-object v3, v2, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v9, v2, LX/0Cvy;->A1Y:Z

    long-to-int v3, v0

    iput v3, v2, LX/0Cvy;->A06:I

    sget-object v3, LX/06bU;->A0G:LX/06bU;

    const/16 v1, 0xe

    const/4 v5, 0x0

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v3, v5, v1}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A15:Ljava/util/List;

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DzV;

    iget-object v0, v3, LX/0DzV;->A03:LX/0KLd;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v3, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_4

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    iget-object v0, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v8

    :cond_4
    invoke-virtual {v3}, LX/0DzV;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v12, v0, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_4
    const-string v10, "COMPLETE"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/08Mo;

    invoke-direct/range {v7 .. v12}, LX/08Mo;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    move-object v11, v5

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0LVu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0LVu;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0Cvy;->A0V:LX/0LVu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
