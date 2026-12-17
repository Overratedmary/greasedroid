.class public final LX/0ibS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.longform.linkedreels.LongformClipSelectionTimelineKt$selectionMoveDrag$1$1"
    f = "LongformClipSelectionTimeline.kt"
    l = {
        0x207
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:LX/0iz3;

.field public final synthetic A08:LX/0YKv;

.field public final synthetic A09:LX/1aUl;

.field public final synthetic A0A:LX/0X1b;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0iz3;LX/0YKv;LX/1aUl;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFJ)V
    .locals 1

    iput-object p3, p0, LX/0ibS;->A09:LX/1aUl;

    iput-object p1, p0, LX/0ibS;->A07:LX/0iz3;

    iput p10, p0, LX/0ibS;->A04:F

    iput-object p6, p0, LX/0ibS;->A0D:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0ibS;->A03:F

    iput-object p4, p0, LX/0ibS;->A0A:LX/0X1b;

    iput-object p7, p0, LX/0ibS;->A0C:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0ibS;->A02:F

    iput-object p2, p0, LX/0ibS;->A08:LX/0YKv;

    iput-object p8, p0, LX/0ibS;->A0B:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/0ibS;->A05:F

    iput-wide p14, p0, LX/0ibS;->A06:J

    iput-object p9, p0, LX/0ibS;->A0E:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ibS;->A09:LX/1aUl;

    iget-object v2, v0, LX/0ibS;->A07:LX/0iz3;

    iget v11, v0, LX/0ibS;->A04:F

    iget-object v7, v0, LX/0ibS;->A0D:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LX/0ibS;->A03:F

    iget-object v5, v0, LX/0ibS;->A0A:LX/0X1b;

    iget-object v8, v0, LX/0ibS;->A0C:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0ibS;->A02:F

    iget-object v3, v0, LX/0ibS;->A08:LX/0YKv;

    iget-object v9, v0, LX/0ibS;->A0B:Lkotlin/jvm/functions/Function0;

    iget v14, v0, LX/0ibS;->A05:F

    iget-wide v15, v0, LX/0ibS;->A06:J

    iget-object v10, v0, LX/0ibS;->A0E:LX/1aXn;

    new-instance v1, LX/0ibS;

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v16}, LX/0ibS;-><init>(LX/0iz3;LX/0YKv;LX/1aUl;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFJ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0ibS;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0ibS;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ibS;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0ibS;->A09:LX/1aUl;

    iget-object v0, v11, LX/0ibS;->A07:LX/0iz3;

    move-object/from16 v28, v0

    iget v0, v11, LX/0ibS;->A04:F

    move/from16 v18, v0

    iget-object v0, v11, LX/0ibS;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget v0, v11, LX/0ibS;->A03:F

    move/from16 v16, v0

    iget-object v15, v11, LX/0ibS;->A0A:LX/0X1b;

    iget-object v14, v11, LX/0ibS;->A0C:Lkotlin/jvm/functions/Function0;

    iget v13, v11, LX/0ibS;->A02:F

    iget-object v12, v11, LX/0ibS;->A08:LX/0YKv;

    iget-object v6, v11, LX/0ibS;->A0B:Lkotlin/jvm/functions/Function0;

    iget v5, v11, LX/0ibS;->A05:F

    iget-wide v3, v11, LX/0ibS;->A06:J

    iget-object v2, v11, LX/0ibS;->A0E:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0iAP;

    move/from16 v25, v5

    move-wide/from16 v26, v3

    move-object/from16 v21, v10

    move/from16 v22, v18

    move/from16 v23, v16

    move/from16 v24, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v13, v28

    move-object v14, v12

    move-object/from16 v16, v1

    move-object v12, v0

    invoke-direct/range {v12 .. v27}, LX/0iAP;-><init>(LX/0iz3;LX/0YKv;LX/0X1b;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;FFFFJ)V

    iput-object v1, v11, LX/0ibS;->A01:Ljava/lang/Object;

    iput v8, v11, LX/0ibS;->A00:I

    invoke-static {v7, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
