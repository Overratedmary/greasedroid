.class public final LX/0ibM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.longform.linkedreels.LongformClipSelectionTimelineKt$selectionMoveDrag$1$1$1$1"
    f = "LongformClipSelectionTimeline.kt"
    l = {
        0x25a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0iz3;

.field public final synthetic A08:LX/0apA;

.field public final synthetic A09:LX/0YKv;

.field public final synthetic A0A:LX/0X1b;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/0FPj;

.field public final synthetic A0D:LX/03mG;


# direct methods
.method public constructor <init>(LX/0iz3;LX/0apA;LX/0YKv;LX/0X1b;LX/0NAF;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V
    .locals 1

    iput-object p3, p0, LX/0ibM;->A09:LX/0YKv;

    iput-object p8, p0, LX/0ibM;->A0D:LX/03mG;

    iput-wide p10, p0, LX/0ibM;->A05:J

    iput-wide p12, p0, LX/0ibM;->A04:J

    iput-object p1, p0, LX/0ibM;->A07:LX/0iz3;

    iput-object p7, p0, LX/0ibM;->A0C:LX/0FPj;

    iput-object p2, p0, LX/0ibM;->A08:LX/0apA;

    iput-wide p14, p0, LX/0ibM;->A06:J

    iput p9, p0, LX/0ibM;->A03:F

    iput-object p4, p0, LX/0ibM;->A0A:LX/0X1b;

    iput-object p6, p0, LX/0ibM;->A0B:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ibM;->A09:LX/0YKv;

    iget-object v9, v0, LX/0ibM;->A0D:LX/03mG;

    iget-wide v11, v0, LX/0ibM;->A05:J

    iget-wide v13, v0, LX/0ibM;->A04:J

    iget-object v2, v0, LX/0ibM;->A07:LX/0iz3;

    iget-object v8, v0, LX/0ibM;->A0C:LX/0FPj;

    iget-object v3, v0, LX/0ibM;->A08:LX/0apA;

    iget-wide v15, v0, LX/0ibM;->A06:J

    iget v10, v0, LX/0ibM;->A03:F

    iget-object v5, v0, LX/0ibM;->A0A:LX/0X1b;

    iget-object v7, v0, LX/0ibM;->A0B:LX/1aXn;

    new-instance v1, LX/0ibM;

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v16}, LX/0ibM;-><init>(LX/0iz3;LX/0apA;LX/0YKv;LX/0X1b;LX/0NAF;LX/1aXn;LX/0FPj;LX/03mG;FJJJ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0ibM;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0ibM;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ibM;->A00:I

    if-eqz v0, :cond_1

    iget-object v8, v11, LX/0ibM;->A01:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0ibM;->A09:LX/0YKv;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0ibM;->A0D:LX/03mG;

    move-object/from16 v16, v0

    iget-wide v6, v11, LX/0ibM;->A05:J

    iget-wide v4, v11, LX/0ibM;->A04:J

    iget-object v0, v11, LX/0ibM;->A07:LX/0iz3;

    move-object/from16 v28, v0

    iget-object v15, v11, LX/0ibM;->A0C:LX/0FPj;

    iget-object v14, v11, LX/0ibM;->A08:LX/0apA;

    iget-wide v2, v11, LX/0ibM;->A06:J

    iget v13, v11, LX/0ibM;->A03:F

    iget-object v12, v11, LX/0ibM;->A0A:LX/0X1b;

    iget-object v0, v11, LX/0ibM;->A0B:LX/1aXn;

    new-instance v1, LX/0jb2;

    move-wide/from16 v26, v2

    move-wide/from16 v24, v4

    move/from16 v21, v13

    move-wide/from16 v22, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object v12, v1

    move-object/from16 v13, v28

    invoke-direct/range {v12 .. v27}, LX/0jb2;-><init>(LX/0iz3;LX/0apA;LX/0YKv;LX/0X1b;LX/1aXn;LX/0FPj;LX/03mG;LX/03mG;FJJJ)V

    iput-object v10, v11, LX/0ibM;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0ibM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, LX/0ibM;->A00:I

    invoke-static {v1, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
