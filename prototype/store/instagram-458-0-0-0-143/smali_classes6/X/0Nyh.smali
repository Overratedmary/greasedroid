.class public final LX/0Nyh;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0G0N;

.field public final A03:LX/09R0;

.field public final A04:LX/0cpk;

.field public final A05:I

.field public final A06:LX/00iC;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0FdX;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0G0N;LX/09R0;LX/0cpk;IZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Nyh;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Nyh;->A00:LX/0Mar;

    iput-object p4, p0, LX/0Nyh;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0Nyh;->A08:LX/0FdX;

    iput p9, p0, LX/0Nyh;->A05:I

    iput-object p7, p0, LX/0Nyh;->A03:LX/09R0;

    iput-object p8, p0, LX/0Nyh;->A04:LX/0cpk;

    iput-object p6, p0, LX/0Nyh;->A02:LX/0G0N;

    iput-boolean p10, p0, LX/0Nyh;->A09:Z

    iput-object p1, p0, LX/0Nyh;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Nyh;->A03:LX/09R0;

    iget-object v5, v7, LX/09R0;->A03:LX/0OpT;

    iget-boolean v0, v5, LX/0OpT;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0OpT;->A00:F

    new-instance v14, LX/0JJa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0JJa;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    :goto_0
    const v0, -0x7dd19672

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    iget v13, v5, LX/0OpT;->A00:F

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/09R0;->A04:Ljava/lang/String;

    const/16 v31, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x32

    new-instance v0, LX/0qim;

    invoke-direct {v0, v5, v4, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/04zY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7dd19671

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v8, v4, LX/0Nyh;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x1b4

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v6}, LX/0SX4;-><init>(I)V

    invoke-static {v3, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PjZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x7dd19670

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v12, v4, LX/0Nyh;->A02:LX/0G0N;

    const/4 v0, 0x2

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3b

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v4, v6, v9}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v10, v4, LX/0Nyh;->A06:LX/00iC;

    iget-object v9, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_2

    iget-object v1, v4, LX/0Nyh;->A00:LX/0Mar;

    move-object/from16 v23, v1

    iget-object v11, v4, LX/0Nyh;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/07qT;->A0I:LX/07qT;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/09Q7;->A00:LX/09Q7;

    invoke-static {v11}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v18

    new-instance v0, LX/09QP;

    move-object/from16 v21, v23

    move-object/from16 v16, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, LX/09QP;-><init>(LX/07qT;LX/03yY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v10, v1, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    iget v0, v5, LX/0OpT;->A01:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    iget v0, v5, LX/0OpT;->A02:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v9, v10, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    iget v0, v5, LX/0OpT;->A04:I

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget v0, v5, LX/0OpT;->A03:I

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0Y:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v1, 0xa6

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v4, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    if-eqz v12, :cond_1

    sget-object v12, LX/0Qch;->A00:LX/0Qch;

    iget-object v5, v4, LX/0Nyh;->A08:LX/0FdX;

    iget v0, v4, LX/0Nyh;->A05:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-boolean v4, v4, LX/0Nyh;->A09:Z

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0OvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0OvF;->A03:LX/0PjZ;

    iput-object v11, v0, LX/0OvF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0OvF;->A04:LX/09R0;

    iput-object v8, v0, LX/0OvF;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v0, LX/0OvF;->A02:LX/0FdX;

    iput-boolean v1, v0, LX/0OvF;->A06:Z

    iput-boolean v4, v0, LX/0OvF;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v12, v0}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    :cond_1
    invoke-virtual {v10, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    iget-object v1, v7, LX/09R0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/06N5;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v15

    move/from16 v32, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v3, v4}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v3}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
