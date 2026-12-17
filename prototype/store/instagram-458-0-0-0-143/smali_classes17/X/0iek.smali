.class public final LX/0iek;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.TrimDragConnectionNode$trimPointerInputHandler$2"
    f = "TimelineDragConnection.kt"
    l = {
        0x170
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

.field public final synthetic A06:F

.field public final synthetic A07:LX/0S6i;

.field public final synthetic A08:LX/1aUl;


# direct methods
.method public constructor <init>(LX/0S6i;LX/1aUl;LX/0NAF;FFFFF)V
    .locals 1

    iput-object p2, p0, LX/0iek;->A08:LX/1aUl;

    iput-object p1, p0, LX/0iek;->A07:LX/0S6i;

    iput p4, p0, LX/0iek;->A02:F

    iput p5, p0, LX/0iek;->A04:F

    iput p6, p0, LX/0iek;->A03:F

    iput p7, p0, LX/0iek;->A06:F

    iput p8, p0, LX/0iek;->A05:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0S6i;LX/01vk;)V
    .locals 2

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0S6i;->A01:LX/0b6x;

    iput-object v1, v0, LX/0b6x;->A02:LX/0YD6;

    iget-object v1, p0, LX/0S6i;->A00:LX/0YKv;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0YHY;LX/0S6i;FFFF)Z
    .locals 19

    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v18, p5

    iget-object v0, v10, LX/0S6i;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0YHY;->A01:LX/0YD3;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apA;

    const/16 v17, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0S6i;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0asX;

    if-eqz v9, :cond_a

    iget-object v0, v11, LX/0YHY;->A01:LX/0YD3;

    iget-object v4, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    iget-wide v2, v1, LX/0apA;->A00:J

    iget-wide v0, v1, LX/0apA;->A01:J

    sub-long v6, v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, v11, LX/0YHY;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v0, v11, LX/0YHY;->A00:J

    :goto_0
    sub-long/2addr v2, v0

    move/from16 v0, v17

    if-eq v4, v0, :cond_2

    iget-wide v4, v9, LX/0asX;->A02:J

    iget-wide v0, v9, LX/0asX;->A00:J

    :goto_1
    move-wide/from16 p2, v4

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    invoke-static/range {p0 .. p5}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    new-instance v8, LX/0YKW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0YKW;->A03:LX/0YHY;

    iput-wide v0, v8, LX/0YKW;->A01:J

    iput-wide v2, v8, LX/0YKW;->A02:J

    iput-wide v6, v8, LX/0YKW;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0S6i;->A01:LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A03:LX/0ac5;

    iget-object v0, v0, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A04:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v12, v2

    float-to-long v15, v12

    mul-float/2addr v13, v2

    float-to-long v12, v13

    mul-float/2addr v14, v2

    float-to-long v6, v14

    mul-float v18, v18, v2

    move/from16 v0, v18

    float-to-long v4, v0

    iget-object v0, v8, LX/0YKW;->A03:LX/0YHY;

    iget-object v0, v0, LX/0YHY;->A01:LX/0YD3;

    iget-object v0, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v9, LX/0asX;->A03:J

    iget-wide v0, v9, LX/0asX;->A01:J

    goto :goto_1

    :cond_3
    iget-wide v0, v9, LX/0asX;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0asX;->A00:J

    goto :goto_2

    :cond_4
    iget-wide v0, v9, LX/0asX;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0asX;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v14, LX/0YNe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v14, LX/0YNe;->A03:J

    iput-wide v12, v14, LX/0YNe;->A02:J

    iput-wide v2, v14, LX/0YNe;->A01:J

    iput-wide v0, v14, LX/0YNe;->A00:J

    iput-wide v6, v14, LX/0YNe;->A05:J

    iput-wide v4, v14, LX/0YNe;->A04:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0S6i;->A08:LX/1aXn;

    invoke-interface {v0, v8, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0YHY;->A02:Ljava/lang/Float;

    iget-object v0, v8, LX/0YKW;->A03:LX/0YHY;

    iget-object v0, v0, LX/0YHY;->A01:LX/0YD3;

    iget-object v0, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    iget-wide v2, v8, LX/0YKW;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v4, v9, LX/0asX;->A02:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0asX;->A00:J

    goto :goto_3

    :cond_6
    iget-wide v4, v9, LX/0asX;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0asX;->A01:J

    :goto_3
    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v6, :cond_9

    if-nez v0, :cond_9

    iget-object v2, v10, LX/0S6i;->A00:LX/0YKv;

    iget-object v0, v10, LX/0S6i;->A01:LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v1, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0YKv;->A02(Ljava/lang/String;F)V

    return v7

    :cond_9
    iget-object v1, v10, LX/0S6i;->A00:LX/0YKv;

    iget-object v0, v10, LX/0S6i;->A01:LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    return v17

    :cond_a
    return v17
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0iek;->A08:LX/1aUl;

    iget-object v1, p0, LX/0iek;->A07:LX/0S6i;

    iget v4, p0, LX/0iek;->A02:F

    iget v5, p0, LX/0iek;->A04:F

    iget v6, p0, LX/0iek;->A03:F

    iget v7, p0, LX/0iek;->A06:F

    iget v8, p0, LX/0iek;->A05:F

    new-instance v0, LX/0iek;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0iek;-><init>(LX/0S6i;LX/1aUl;LX/0NAF;FFFFF)V

    iput-object p1, v0, LX/0iek;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iek;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0iek;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v10

    iget-object v3, v6, LX/0iek;->A08:LX/1aUl;

    iget-object v9, v6, LX/0iek;->A07:LX/0S6i;

    iget-object v0, v9, LX/0S6i;->A01:LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v2, v0, LX/0vAf;->A01:LX/0ZK9;

    sget-object v17, LX/02i5;->A02:LX/02i5;

    new-instance v1, LX/0St5;

    invoke-direct {v1, v9, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget v12, v6, LX/0iek;->A02:F

    iget v13, v6, LX/0iek;->A04:F

    iget v14, v6, LX/0iek;->A03:F

    iget v15, v6, LX/0iek;->A06:F

    iget v0, v6, LX/0iek;->A05:F

    new-instance v8, LX/0jbw;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0jbw;-><init>(LX/0S6i;LX/01vk;LX/1aA8;FFFFF)V

    const/4 v0, 0x0

    new-instance v7, LX/0UWF;

    invoke-direct {v7, v9, v10, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0iek;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0iek;->A00:I

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, LX/0jEv;->A00(LX/0ZK9;LX/02i5;LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
