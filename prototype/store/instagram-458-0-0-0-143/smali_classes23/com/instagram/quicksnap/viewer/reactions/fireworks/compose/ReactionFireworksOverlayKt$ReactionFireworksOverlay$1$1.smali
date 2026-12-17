.class public final Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.reactions.fireworks.compose.ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1"
    f = "ReactionFireworksOverlay.kt"
    l = {
        0x40,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0ubE;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0lLX;

.field public final synthetic A09:LX/0i03;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0ubE;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0lLX;LX/0i03;Ljava/util/List;LX/0NAF;LX/02bQ;F)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A09:LX/0i03;

    iput-object p8, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0B:LX/02bQ;

    iput p9, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A04:F

    iput-object p4, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A08:LX/0lLX;

    iput-object p6, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0A:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A07:LX/0RU1;

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A05:LX/0ubE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A09:LX/0i03;

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0B:LX/02bQ;

    iget v9, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A04:F

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A08:LX/0lLX;

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0A:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A07:LX/0RU1;

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A05:LX/0ubE;

    new-instance v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;-><init>(LX/0ubE;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0lLX;LX/0i03;Ljava/util/List;LX/0NAF;LX/02bQ;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p1

    sget-object v21, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A01:I

    const/16 v20, 0x2

    const/16 v36, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A00:D

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A02:J

    move-wide/from16 v18, v1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v5, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A09:LX/0i03;

    iget-object v1, v5, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    iget-object v4, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A05:LX/0ubE;

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A07:LX/0RU1;

    const/4 v1, 0x4

    new-instance v3, LX/0sbU;

    invoke-direct {v3, v1, v4, v2, v5}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A03:Ljava/lang/Object;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A02:J

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A00:D

    move/from16 v1, v20

    iput v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A01:I

    invoke-static {v3, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_0

    return-object v21

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gr0;

    if-eqz v8, :cond_37

    invoke-interface {v8}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v18

    const-wide/16 v2, 0x0

    cmp-long v1, v18, v2

    if-eqz v1, :cond_37

    const/16 v1, 0x124

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    iput-object v8, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A03:Ljava/lang/Object;

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A02:J

    move/from16 v1, v36

    iput v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A01:I

    invoke-static {v3, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v21

    if-ne v3, v1, :cond_3

    return-object v21

    :cond_2
    iget-wide v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A02:J

    move-wide/from16 v18, v1

    iget-object v8, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gr0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double v16, v16, v1

    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A09:LX/0i03;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0B:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jFd;

    iget-object v2, v7, LX/0jFd;->A02:LX/0lQ4;

    iget v1, v2, LX/0lQ4;->A00:F

    iget v2, v2, LX/0lQ4;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v1, v5

    invoke-interface {v8, v1, v2}, LX/0gr0;->I2D(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    new-instance v6, LX/0lQ4;

    invoke-direct {v6, v5, v1}, LX/0lQ4;-><init>(FF)V

    iget-wide v1, v7, LX/0jFd;->A01:J

    iget-object v5, v7, LX/0jFd;->A03:Ljava/lang/String;

    iget v4, v7, LX/0jFd;->A00:F

    iget-boolean v7, v7, LX/0jFd;->A04:Z

    move/from16 v3, v36

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jFd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0jFd;->A01:J

    iput-object v5, v3, LX/0jFd;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0jFd;->A02:LX/0lQ4;

    iput v4, v3, LX/0jFd;->A00:F

    iput-boolean v7, v3, LX/0jFd;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v37

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v1, 0x20

    shr-long v1, v18, v1

    long-to-int v3, v1

    int-to-float v3, v3

    const v35, 0x3da3d70a    # 0.08f

    mul-float v35, v35, v3

    const-wide v4, 0xffffffffL

    and-long v1, v18, v4

    long-to-int v4, v1

    int-to-float v8, v4

    const v34, 0x3df5c28f    # 0.12f

    mul-float v34, v34, v8

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v3, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A04:F

    move/from16 v46, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_5
    :goto_2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFd;

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    move-object/from16 v45, v1

    iget-wide v6, v2, LX/0jFd;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object v4, v1

    move-object/from16 v1, v31

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iJ0;

    iget-boolean v1, v2, LX/0jFd;->A04:Z

    if-eqz v4, :cond_6

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0iJ0;->A03:Ljava/lang/Double;

    if-nez v1, :cond_5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v4, LX/0iJ0;->A03:Ljava/lang/Double;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    move-object/from16 v2, v33

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v1, v47

    iget-object v4, v1, LX/0i03;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0jFd;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lN4;

    iget-object v12, v2, LX/0jFd;->A02:LX/0lQ4;

    iget v1, v2, LX/0jFd;->A00:F

    move/from16 v44, v1

    const-wide v9, 0x9e3779b1L

    mul-long/2addr v6, v9

    move/from16 v1, v36

    invoke-static {v5, v12, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v30

    new-instance v1, LX/0l2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v46

    iput v4, v1, LX/0l2N;->A00:F

    invoke-static {v6, v7}, LX/0yum;->A02(J)LX/0DM2;

    move-result-object v29

    iget-object v4, v5, LX/0lN4;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0lN4;->A00()LX/0lN4;

    move-result-object v5

    :cond_8
    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v6, v3, v4

    const/high16 v4, 0x42e60000    # 115.0f

    iget v14, v1, LX/0l2N;->A00:F

    mul-float/2addr v4, v14

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v28, 0x40000000    # 2.0f

    div-float v4, v3, v28

    add-float v6, v35, v4

    iget v4, v12, LX/0lQ4;->A00:F

    sub-float/2addr v4, v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v7

    add-float/2addr v6, v4

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v8

    add-float v4, v34, v4

    new-instance v13, LX/0lQ4;

    invoke-direct {v13, v6, v4}, LX/0lQ4;-><init>(FF)V

    const v4, 0x3ee66666    # 0.45f

    mul-float v11, v9, v4

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v7

    const/high16 v27, 0x3f000000    # 0.5f

    sub-float v7, v7, v27

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v7, v4

    mul-float/2addr v7, v14

    const/4 v6, 0x0

    const v4, 0x3f1eb852    # 0.62f

    new-instance v10, LX/0jNB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0jNB;->A00:F

    iput v4, v10, LX/0jNB;->A01:F

    iput-object v12, v10, LX/0jNB;->A05:LX/0lQ4;

    iput-object v13, v10, LX/0jNB;->A04:LX/0lQ4;

    iput v9, v10, LX/0jNB;->A02:F

    iput v7, v10, LX/0jNB;->A03:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0l2N;->A04:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01ro;

    iget-object v4, v6, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v4, v6, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v4, v6, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v24

    iget v6, v13, LX/0lQ4;->A00:F

    mul-float/2addr v9, v3

    add-float/2addr v6, v9

    iget v4, v13, LX/0lQ4;->A01:F

    mul-float/2addr v7, v8

    add-float/2addr v4, v7

    new-instance v15, LX/0lQ4;

    invoke-direct {v15, v6, v4}, LX/0lQ4;-><init>(FF)V

    add-float v23, v35, v11

    add-float v9, v35, v3

    sub-float/2addr v9, v11

    add-float v22, v34, v11

    add-float v7, v34, v8

    sub-float/2addr v7, v11

    cmpl-float v4, v23, v9

    if-gtz v4, :cond_9

    cmpl-float v4, v22, v7

    if-gtz v4, :cond_9

    iget v4, v15, LX/0lQ4;->A00:F

    move v6, v4

    move/from16 v4, v23

    invoke-static {v6, v4, v9}, LX/019l;->A05(FFF)F

    move-result v9

    iget v6, v15, LX/0lQ4;->A01:F

    move/from16 v4, v22

    invoke-static {v6, v4, v7}, LX/019l;->A05(FFF)F

    move-result v4

    new-instance v15, LX/0lQ4;

    invoke-direct {v15, v9, v4}, LX/0lQ4;-><init>(FF)V

    :cond_9
    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v9

    sub-float v9, v9, v27

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v9, v4

    mul-float/2addr v9, v14

    const v7, 0x3f051eb8    # 0.52f

    new-instance v6, LX/0jNB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v24

    iput v4, v6, LX/0jNB;->A00:F

    iput v7, v6, LX/0jNB;->A01:F

    iput-object v12, v6, LX/0jNB;->A05:LX/0lQ4;

    iput-object v15, v6, LX/0jNB;->A04:LX/0lQ4;

    iput v11, v6, LX/0jNB;->A02:F

    iput v9, v6, LX/0jNB;->A03:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v26

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v4, v26

    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, LX/0l2N;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v43, 0x0

    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v43, 0x1

    if-ltz v43, :cond_36

    check-cast v6, LX/0jNB;

    if-nez v43, :cond_16

    const/16 v22, 0x1

    sget-object v40, LX/0p1j;->A00:LX/0p1j;

    sget-object v39, LX/0mWT;->A04:LX/0mWT;

    const/16 v42, 0x0

    new-instance v7, LX/0lTr;

    move-object/from16 v38, v7

    move/from16 v41, v44

    invoke-direct/range {v38 .. v43}, LX/0lTr;-><init>(LX/0mWT;LX/0tA6;FFI)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x1a

    :goto_5
    const/4 v10, 0x0

    :goto_6
    const/high16 v15, 0x40e00000    # 7.0f

    if-ge v10, v11, :cond_b

    int-to-float v12, v10

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v7

    add-float/2addr v12, v7

    int-to-float v7, v11

    div-float/2addr v12, v7

    const v7, 0x3f75c28f    # 0.96f

    mul-float/2addr v12, v7

    new-instance v9, LX/0p1h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0p1h;->A00:F

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0mWT;->A03:LX/0mWT;

    sget-object v12, LX/0mWT;->A04:LX/0mWT;

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v7

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v14

    invoke-virtual {v13, v12, v7}, LX/0mWT;->A01(LX/0mWT;F)LX/0mWT;

    move-result-object v39

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v41

    mul-float v41, v41, v7

    add-float v41, v41, v15

    iget v7, v1, LX/0l2N;->A00:F

    mul-float v41, v41, v7

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v42

    new-instance v7, LX/0lTr;

    move-object/from16 v38, v7

    move-object/from16 v40, v9

    invoke-direct/range {v38 .. v43}, LX/0lTr;-><init>(LX/0mWT;LX/0tA6;FFI)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    sget-object v40, LX/0p1i;->A00:LX/0p1i;

    sget-object v39, LX/0mWT;->A04:LX/0mWT;

    iget v6, v6, LX/0jNB;->A02:F

    const v7, 0x3fa66666    # 1.3f

    mul-float v41, v6, v7

    const/16 v42, 0x0

    new-instance v7, LX/0lTr;

    move-object/from16 v38, v7

    invoke-direct/range {v38 .. v43}, LX/0lTr;-><init>(LX/0mWT;LX/0tA6;FFI)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x38

    if-eqz v22, :cond_c

    const/16 v11, 0xa0

    :cond_c
    iget-object v10, v5, LX/0lN4;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v9, v7

    int-to-float v7, v11

    div-float/2addr v9, v7

    move/from16 v7, v30

    invoke-static {v7, v11}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-static {v10, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v7, LX/0lN4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0lN4;->A00:Ljava/util/List;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_f
    move-object v7, v5

    :goto_8
    iget-object v13, v7, LX/0lN4;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jEJ;

    iget v11, v9, LX/0jEJ;->A00:F

    mul-float/2addr v11, v6

    iget v10, v9, LX/0jEJ;->A01:F

    mul-float/2addr v10, v6

    new-instance v7, LX/0lQ4;

    invoke-direct {v7, v11, v10}, LX/0lQ4;-><init>(FF)V

    new-instance v10, LX/0p1g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0p1g;->A00:LX/0lQ4;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/0jEJ;->A02:LX/0mWT;

    invoke-virtual {v7}, LX/0mWT;->A00()LX/0mWT;

    move-result-object v39

    iget-boolean v7, v9, LX/0jEJ;->A03:Z

    const/high16 v11, 0x41180000    # 9.5f

    if-eqz v7, :cond_10

    const/high16 v11, 0x41400000    # 12.0f

    :cond_10
    const v7, 0x3f4ccccd    # 0.8f

    if-eqz v22, :cond_11

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_11
    mul-float/2addr v11, v7

    iget v9, v1, LX/0l2N;->A00:F

    mul-float/2addr v9, v11

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v42

    new-instance v7, LX/0lTr;

    move-object/from16 v38, v7

    move-object/from16 v40, v10

    move/from16 v41, v9

    invoke-direct/range {v38 .. v43}, LX/0lTr;-><init>(LX/0mWT;LX/0tA6;FFI)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/16 v12, 0xa

    if-eqz v22, :cond_13

    const/16 v12, 0x1e

    :cond_13
    const/4 v11, 0x0

    :cond_14
    mul-int/lit8 v7, v11, 0x7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v7, v9

    invoke-static {v13, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jEJ;

    if-eqz v14, :cond_15

    iget v10, v14, LX/0jEJ;->A00:F

    mul-float/2addr v10, v6

    iget v9, v14, LX/0jEJ;->A01:F

    mul-float/2addr v9, v6

    new-instance v7, LX/0lQ4;

    invoke-direct {v7, v10, v9}, LX/0lQ4;-><init>(FF)V

    new-instance v10, LX/0p1f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0p1f;->A00:LX/0lQ4;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v14, LX/0jEJ;->A02:LX/0mWT;

    invoke-virtual {v7}, LX/0mWT;->A00()LX/0mWT;

    move-result-object v14

    sget-object v9, LX/0mWT;->A03:LX/0mWT;

    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual {v14, v9, v7}, LX/0mWT;->A01(LX/0mWT;F)LX/0mWT;

    move-result-object v39

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v7

    mul-float v7, v7, v28

    add-float/2addr v7, v15

    iget v9, v1, LX/0l2N;->A00:F

    mul-float/2addr v9, v7

    invoke-virtual/range {v29 .. v29}, LX/04dk;->A02()F

    move-result v42

    new-instance v7, LX/0lTr;

    move-object/from16 v38, v7

    move-object/from16 v40, v10

    move/from16 v41, v9

    invoke-direct/range {v38 .. v43}, LX/0lTr;-><init>(LX/0mWT;LX/0tA6;FFI)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_14

    move/from16 v43, v23

    goto/16 :goto_4

    :cond_16
    const/16 v22, 0x0

    const/16 v11, 0x10

    goto/16 :goto_5

    :cond_17
    iput-object v4, v1, LX/0l2N;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0l2N;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x0

    :goto_a
    iput v4, v1, LX/0l2N;->A01:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0iJ0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iJ0;->A01:LX/0jFd;

    iput-object v1, v4, LX/0iJ0;->A02:LX/0l2N;

    move-wide/from16 v1, v16

    iput-wide v1, v4, LX/0iJ0;->A00:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v45

    move-object/from16 v1, v31

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jNB;

    iget v6, v4, LX/0jNB;->A00:F

    iget v4, v4, LX/0jNB;->A01:F

    add-float/2addr v6, v4

    const v7, 0x401ccccd    # 2.45f

    add-float/2addr v6, v7

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jNB;

    iget v5, v4, LX/0jNB;->A00:F

    iget v4, v4, LX/0jNB;->A01:F

    add-float/2addr v5, v4

    add-float/2addr v5, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_b

    :cond_19
    invoke-static {v6}, LX/0Rv3;->A03(F)F

    move-result v4

    goto :goto_a

    :cond_1a
    invoke-static/range {v37 .. v37}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFd;

    iget-wide v1, v1, LX/0jFd;->A01:J

    invoke-static {v4, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A07:LX/0RU1;

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A05:LX/0ubE;

    move-wide/from16 v1, v16

    invoke-interface {v3, v1, v2}, LX/0ubE;->HFS(D)V

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iJ0;

    iget-object v1, v1, LX/0iJ0;->A03:Ljava/lang/Double;

    if-nez v1, :cond_1d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJ0;

    iget-object v1, v1, LX/0iJ0;->A01:LX/0jFd;

    iget-wide v1, v1, LX/0jFd;->A01:J

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    iget-object v1, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A08:LX/0lLX;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/reactions/fireworks/compose/ReactionFireworksOverlayKt$ReactionFireworksOverlay$1$1;->A0A:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {v4, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v47

    iget-object v2, v2, LX/0i03;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0iJ0;

    iget-object v2, v2, LX/0iJ0;->A03:Ljava/lang/Double;

    if-nez v2, :cond_20

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, LX/0iJ0;

    iget-wide v5, v3, LX/0iJ0;->A00:D

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0iJ0;

    iget-wide v3, v3, LX/0iJ0;->A00:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_23

    move-object v2, v9

    move-wide v5, v3

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_22

    :cond_24
    if-eqz v2, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iJ0;

    iget-object v9, v10, LX/0iJ0;->A02:LX/0l2N;

    iget-wide v7, v10, LX/0iJ0;->A00:D

    sub-double v5, v16, v7

    double-to-float v3, v5

    invoke-static {v10, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0l2N;->A03:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jNB;

    if-nez v6, :cond_25

    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_12
    invoke-static {v3, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_25
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    iget v7, v6, LX/0jNB;->A00:F

    iget v9, v6, LX/0jNB;->A01:F

    const v5, 0x3d23d70a    # 0.04f

    sub-float/2addr v9, v5

    const/4 v5, 0x0

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v29

    const v27, 0x3e8f5c29    # 0.28f

    const v28, 0x3e19999a    # 0.15f

    new-instance v24, LX/0lTq;

    move/from16 v26, v7

    invoke-direct/range {v24 .. v29}, LX/0lTq;-><init>(Ljava/lang/Integer;FFFF)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const v15, 0x3f333333    # 0.7f

    if-eqz v8, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_36

    check-cast v8, LX/0jNB;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    iget v9, v8, LX/0jNB;->A00:F

    iget v8, v8, LX/0jNB;->A01:F

    add-float/2addr v9, v8

    const v28, 0x3f0ccccd    # 0.55f

    const v29, 0x3f59999a    # 0.85f

    if-nez v12, :cond_26

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3f333333    # 0.7f

    :cond_26
    new-instance v8, LX/0lTq;

    move-object/from16 v25, v8

    move/from16 v27, v9

    move/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/0lTq;-><init>(Ljava/lang/Integer;FFFF)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_13

    :cond_27
    iget v9, v6, LX/0jNB;->A00:F

    iget v6, v6, LX/0jNB;->A01:F

    add-float/2addr v9, v6

    const v6, 0x3ee147af    # 0.44000003f

    add-float/2addr v9, v6

    sget-object v14, LX/0kEV;->A00:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_36

    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    int-to-float v6, v10

    add-float/2addr v11, v6

    mul-float/2addr v11, v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v11, v10

    add-float v27, v9, v11

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v10

    const v28, 0x3eb33333    # 0.35f

    sub-float v28, v28, v6

    const v29, 0x3f733333    # 0.95f

    new-instance v6, LX/0lTq;

    move-object/from16 v25, v6

    move/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/0lTq;-><init>(Ljava/lang/Integer;FFFF)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_14

    :cond_28
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0lTq;

    iget v5, v6, LX/0lTq;->A03:F

    cmpl-float v5, v5, v3

    if-ltz v5, :cond_29

    if-eqz v22, :cond_2a

    iget-object v6, v6, LX/0lTq;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_29

    :cond_2a
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lTq;

    iget v10, v6, LX/0lTq;->A03:F

    sub-float/2addr v10, v3

    iget-object v9, v6, LX/0lTq;->A04:Ljava/lang/Integer;

    iget v11, v6, LX/0lTq;->A01:F

    iget v12, v6, LX/0lTq;->A02:F

    iget v13, v6, LX/0lTq;->A00:F

    new-instance v8, LX/0lTq;

    invoke-direct/range {v8 .. v13}, LX/0lTq;-><init>(Ljava/lang/Integer;FFFF)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    const/16 v3, 0x13

    invoke-static {v5, v3}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_12

    :cond_2d
    const/16 v2, 0x14

    invoke-static {v4, v2}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_2e
    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_17
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lTq;

    iget v2, v5, LX/0lTq;->A03:F

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v9

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v3

    iget-object v2, v5, LX/0lTq;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_31

    const/4 v2, 0x1

    if-eq v6, v2, :cond_2f

    const/4 v2, 0x2

    if-eq v6, v2, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    iget v6, v5, LX/0lTq;->A01:F

    const v2, 0x3f666666    # 0.9f

    cmpl-float v2, v6, v2

    if-ltz v2, :cond_30

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_30
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_31
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_32
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_19
    iget v2, v5, LX/0lTq;->A01:F

    iget v5, v5, LX/0lTq;->A00:F

    mul-float/2addr v5, v9

    float-to-double v5, v5

    invoke-static {v5, v6}, LX/03if;->A02(D)J

    move-result-wide v5

    new-instance v9, LX/0jEI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/0jEI;->A01:J

    iput-object v8, v9, LX/0jEI;->A03:Ljava/lang/Integer;

    iput v2, v9, LX/0jEI;->A00:F

    iput-wide v5, v9, LX/0jEI;->A02:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    iget-object v5, v1, LX/0lLX;->A02:LX/0gQ6;

    sget-object v2, LX/0gQ6;->A02:LX/0gQ6;

    if-eq v5, v2, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x362

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :goto_1a
    iget-object v2, v1, LX/0lLX;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0qNS;

    invoke-direct {v1, v4}, LX/0qNS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_34
    sget-object v4, LX/0lLX;->A07:LX/0mUm;

    iget-boolean v3, v1, LX/0lLX;->A06:Z

    iget-boolean v2, v1, LX/0lLX;->A05:Z

    invoke-virtual {v4, v5, v7, v3, v2}, LX/0mUm;->A02(LX/0gQ6;Ljava/util/List;ZZ)Landroid/os/VibrationEffect;

    move-result-object v3

    if-nez v3, :cond_35

    iget-object v2, v1, LX/0lLX;->A01:LX/0tle;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0tle;->GjP(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_35
    const/16 v2, 0xd

    new-instance v4, LX/0TRf;

    invoke-direct {v4, v3, v1, v2}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_36
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21
.end method
