.class public abstract LX/06La;
.super LX/06Kx;
.source ""

# interfaces
.implements LX/0gr0;
.implements LX/0gwM;
.implements LX/0Dio;


# static fields
.field public static final A0U:LX/0Lxj;

.field public static final A0V:LX/0Lxj;

.field public static final A0W:Lkotlin/jvm/functions/Function1;

.field public static final A0X:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/04gF;

.field public A03:LX/04fT;

.field public A04:LX/04fT;

.field public A05:LX/0Fhn;

.field public A06:LX/0glW;

.field public A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A09:LX/0Nan;

.field public A0A:LX/06La;

.field public A0B:LX/06La;

.field public A0C:LX/04xD;

.field public A0D:LX/0d4D;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:F

.field public A0P:LX/00Bx;

.field public A0Q:LX/04wG;

.field public A0R:LX/04cO;

.field public final A0S:Landroidx/compose/ui/node/LayoutNode;

.field public final A0T:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    sput-object v0, LX/06La;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    sput-object v0, LX/06La;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04eN;

    invoke-direct {v0}, LX/04eN;-><init>()V

    sput-object v0, LX/06La;->A0U:LX/0Lxj;

    new-instance v0, LX/04eO;

    invoke-direct {v0}, LX/04eO;-><init>()V

    sput-object v0, LX/06La;->A0V:LX/0Lxj;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    invoke-direct {p0}, LX/06Kx;-><init>()V

    iput-object p1, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    iput-object v0, p0, LX/06La;->A0D:LX/0d4D;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iput-object v0, p0, LX/06La;->A0R:LX/04cO;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/06La;->A0O:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06La;->A01:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    iput-object v0, p0, LX/06La;->A06:LX/0glW;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    iput-object v0, p0, LX/06La;->A04:LX/04fT;

    iput-object v0, p0, LX/06La;->A03:LX/04fT;

    const/16 v1, 0x14

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01(LX/06La;JZ)J
    .locals 8

    if-eq p1, p0, :cond_2

    iget-object v1, p0, LX/06La;->A0B:LX/06La;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v1, p1, p2, p3, p4}, LX/06La;->A01(LX/06La;JZ)J

    move-result-wide p2

    :cond_0
    if-nez p4, :cond_1

    iget-boolean v0, p0, LX/06Kx;->A07:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, p2, p3, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v2, p0, LX/06La;->A01:J

    const/16 v7, 0x20

    shr-long v4, p2, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p2, v7

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    goto :goto_0

    :cond_2
    return-wide p2
.end method

.method public static final A08(LX/06La;)LX/1aXn;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06La;->A0F:LX/1aXn;

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v2, LX/0T2V;

    invoke-direct {v2, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pIe;

    invoke-direct {v0, p0, v2, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06La;->A0F:LX/1aXn;

    :cond_0
    return-object v0
.end method

.method private final A09(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V
    .locals 14

    move-object v7, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move/from16 v12, p8

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, v5

    move-object v2, v6

    move v3, v9

    move-wide v4, v10

    move v6, v12

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0v(LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_0
    invoke-interface {v6, p1}, LX/0Lxj;->Hfb(LX/06Ka;)Z

    move-result v0

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {p1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v1

    move-object v0, p0

    move-object v2, v5

    move-object v3, v6

    move v4, v8

    move v5, v9

    move-wide v6, v10

    move v8, v12

    invoke-direct/range {v0 .. v8}, LX/06La;->A09(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V

    return-void

    :cond_1
    iget v3, v5, LX/04hC;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v5}, LX/04hC;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/04hC;->A01(LX/04hC;II)V

    iget v0, v5, LX/04hC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/04hC;->A00:I

    iget-object v0, v5, LX/04hC;->A02:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/04hC;->A01:LX/00Bl;

    const/4 v0, 0x0

    invoke-static {v8, v12, v0}, LX/0JZt;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Bl;->A06(J)V

    invoke-interface {v6}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {p1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, LX/06La;->A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    iput v3, v5, LX/04hC;->A00:I

    return-void
.end method

.method private final A0A(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    if-nez p1, :cond_0

    move-object v0, v4

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-wide v4, v7

    move v6, v9

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0v(LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_0
    invoke-interface {v3, v1}, LX/0Lxj;->Hfb(LX/06Ka;)Z

    move-result v0

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {v1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v11

    move-object v10, v4

    move-object v12, v2

    move-object v13, v3

    move v14, v5

    move v15, v6

    move-wide/from16 v16, v7

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/06La;->A0A(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V

    return-void

    :cond_1
    invoke-interface {v3, v1}, LX/0Lxj;->EGD(LX/06Ka;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Lfc;

    invoke-direct/range {v0 .. v9}, LX/0Lfc;-><init>(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZ)V

    invoke-virtual {v2, v1, v0, v5, v9}, LX/04hC;->A02(LX/06Ka;Lkotlin/jvm/functions/Function0;FZ)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {v1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, LX/06La;->A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    return-void
.end method

.method private final A0B(LX/06Ka;LX/04hC;LX/0Lxj;IJZ)V
    .locals 12

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 v11, p7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0v(LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_0
    invoke-interface {p3, p1}, LX/0Lxj;->Hfb(LX/06Ka;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {p1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/06La;->A0B(LX/06Ka;LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_1
    iget v3, p2, LX/04hC;->A00:I

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p2}, LX/04hC;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {p2, v1, v0}, LX/04hC;->A01(LX/04hC;II)V

    :cond_2
    iget v0, p2, LX/04hC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/04hC;->A00:I

    iget-object v0, p2, LX/04hC;->A02:LX/00Cc;

    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v2, p2, LX/04hC;->A01:LX/00Bl;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0JZt;->A00(FZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Bl;->A06(J)V

    invoke-interface {p3}, LX/0Lxj;->AoM()I

    move-result v0

    invoke-static {p1, v0}, LX/04wC;->A00(LX/0pMu;I)LX/06Ka;

    move-result-object v5

    invoke-direct/range {v4 .. v11}, LX/06La;->A0B(LX/06Ka;LX/04hC;LX/0Lxj;IJZ)V

    iput v3, p2, LX/04hC;->A00:I

    return-void
.end method

.method public static final A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V
    .locals 14

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 p1, p5

    move-wide/from16 p2, p6

    move/from16 v8, p8

    if-nez p0, :cond_0

    move-object v0, v13

    move-object v1, v11

    move-object v2, v12

    move v3, p1

    move-wide/from16 v4, p2

    move v6, v8

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0v(LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_0
    invoke-interface {v12, p0}, LX/0Lxj;->Hfb(LX/06Ka;)Z

    move-result v0

    move/from16 p0, p4

    move/from16 p5, p9

    if-nez v0, :cond_4

    invoke-interface {v12}, LX/0Lxj;->AoM()I

    move-result v3

    sget-object v0, LX/04wC;->A00:LX/04wD;

    iget-object v0, v10, LX/06Ka;->A03:LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A02:LX/06Ka;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/06Ka;->A00:I

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move/from16 p4, v8

    invoke-static/range {v10 .. v19}, LX/06La;->A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    return-void

    :goto_1
    if-eqz v2, :cond_1

    :cond_2
    iget v1, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_4
    move-object v7, v10

    const/4 v6, 0x0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_d

    :cond_5
    const/16 v5, 0x10

    const/4 v9, 0x0

    move-object v4, v9

    :goto_2
    instance-of v0, v7, LX/04jQ;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast v7, LX/04jQ;

    invoke-interface {v7}, LX/04jQ;->Dln()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, p6, v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v4, v13, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    invoke-static {v2, v0, v1}, LX/0Jck;->A00(LX/04cO;J)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_d

    invoke-virtual {v13}, LX/06Kj;->A0L()I

    move-result v3

    iget-object v2, v4, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    invoke-static {v2, v0, v1}, LX/0Jck;->A01(LX/04cO;J)I

    move-result v2

    add-int/2addr v3, v2

    int-to-float v2, v3

    cmpg-float v2, v5, v2

    if-gez v2, :cond_d

    const-wide v4, 0xffffffffL

    and-long v2, p6, v4

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v2, 0xf

    shr-long v2, v0, v2

    long-to-int v4, v2

    and-int/lit16 v2, v4, 0x7fff

    neg-int v2, v2

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_d

    invoke-virtual {v13}, LX/06Kj;->getMeasuredHeight()I

    move-result v3

    const/16 v2, 0x2d

    shr-long/2addr v0, v2

    long-to-int v2, v0

    and-int/lit16 v0, v2, 0x7fff

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, v5, v0

    if-gez v0, :cond_d

    new-instance v9, LX/0Lfe;

    move/from16 p4, v8

    invoke-direct/range {v9 .. v19}, LX/0Lfe;-><init>(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    invoke-virtual {v11, v10, v9, v8}, LX/04hC;->A03(LX/06Ka;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_6
    iget v0, v7, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_b

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_c

    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_8

    move-object v7, v2

    :cond_7
    :goto_4
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    new-array v0, v5, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v4, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v9

    :cond_a
    invoke-virtual {v4, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    goto :goto_5

    :cond_c
    if-ne v1, v3, :cond_b

    :goto_5
    if-eqz v7, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v0, v13

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, p0

    move v5, p1

    move-wide/from16 v6, p2

    if-eqz p9, :cond_e

    invoke-direct/range {v0 .. v8}, LX/06La;->A09(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V

    return-void

    :cond_e
    invoke-direct/range {v0 .. v8}, LX/06La;->A0A(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V

    return-void
.end method

.method private final A0D(LX/04gF;LX/06La;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eq p2, p0, :cond_1

    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, LX/06La;->A0D(LX/04gF;LX/06La;Z)V

    :cond_0
    invoke-direct {p0, p1, p3}, LX/06La;->A0E(LX/04gF;Z)V

    :cond_1
    return-void
.end method

.method private final A0E(LX/04gF;Z)V
    .locals 7

    iget-wide v2, p0, LX/06La;->A01:J

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v1, v4

    iget v0, p1, LX/04gF;->A01:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/04gF;->A01:F

    iget v0, p1, LX/04gF;->A02:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/04gF;->A02:F

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v1

    iget v0, p1, LX/04gF;->A03:F

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, LX/04gF;->A03:F

    iget v0, p1, LX/04gF;->A00:F

    sub-float/2addr v0, v1

    iput v0, p1, LX/04gF;->A00:F

    iget-object v1, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/04xD;->Eqa(LX/04gF;Z)V

    iget-boolean v0, p0, LX/06La;->A0I:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide v3, p0, LX/06Kj;->A03:J

    shr-long v1, v3, v6

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, LX/04gF;->A00(FFFF)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;)V
    .locals 12

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    move-object v11, p2

    invoke-virtual {p2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-object v3, v0, LX/06Ka;->A04:LX/06Ka;

    move-object v9, p0

    move-object v10, p1

    if-eqz v3, :cond_2

    iget-object v2, p2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p2, :cond_1

    iget-object v8, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v8, :cond_2

    iget v0, v8, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget v0, v8, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSharedDrawScope()LX/04cK;

    move-result-object v7

    iget-wide v0, p2, LX/06Kj;->A03:J

    const/16 v6, 0x20

    shr-long v2, v0, v6

    long-to-int v4, v2

    int-to-float v5, v4

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long p0, v2

    shl-long/2addr v0, v6

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    invoke-virtual/range {v7 .. v13}, LX/04cK;->A00(LX/06Ka;LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;J)V

    return-void

    :cond_0
    if-eq v8, v3, :cond_2

    iget-object v8, v8, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0, p1}, LX/06La;->A0t(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public static final A0G(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    if-nez p2, :cond_d

    iget-object v0, p1, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eq v0, p0, :cond_0

    iput-object v1, p1, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    iput-object p0, p1, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-object v0, p1, LX/06La;->A0C:LX/04xD;

    if-nez v0, :cond_2

    iget-object v5, p1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v4, :cond_c

    iget-object v0, p1, LX/06La;->A0F:LX/1aXn;

    if-nez v0, :cond_1

    const/16 v0, 0x13

    new-instance v2, LX/0T2V;

    invoke-direct {v2, p1, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pIe;

    invoke-direct {v0, p1, v2, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/06La;->A0F:LX/1aXn;

    :cond_1
    iget-object v3, p1, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, p0, v3, v0}, LX/0Flm;->Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;

    move-result-object v2

    iget-wide v0, p1, LX/06Kj;->A03:J

    invoke-interface {v2, v0, v1}, LX/04xD;->H2W(J)V

    invoke-interface {v2, p4, p5}, LX/04xD;->EwD(J)V

    iput-object v2, p1, LX/06La;->A0C:LX/04xD;

    const/4 v0, 0x1

    iput-boolean v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-wide v1, p1, LX/06La;->A01:J

    cmp-long v0, v1, p4

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v1, :cond_c

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-interface {v1, v0}, LX/0Flm;->I1R(F)V

    iput-wide p4, p1, LX/06La;->A01:J

    iget-object v0, p1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_7

    invoke-interface {v0, p4, p5}, LX/04xD;->EwD(J)V

    :cond_3
    :goto_1
    invoke-virtual {v2, p1}, Landroidx/compose/ui/node/LayoutNode;->A0Y(LX/06La;)V

    invoke-static {p1}, LX/06Kx;->A07(LX/06La;)V

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Flm;->FjK(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_4
    iput p3, p1, LX/06La;->A00:F

    iget-object v1, p1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    if-ne p1, v0, :cond_5

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04gC;->A06(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_5
    iget-boolean v0, p1, LX/06Kx;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/06La;->A09:LX/0Nan;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, LX/06Kx;->A0Y(LX/0Nan;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p1, LX/06La;->A0B:LX/06La;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04xD;->invalidate()V

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06La;->A0k()V

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_a

    iput-object v1, p1, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_b
    const/16 v0, 0x378

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    const-string v0, "both ways to create layers shouldn\'t be used together"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public static final A0H(LX/06La;Z)V
    .locals 12

    iget-object v0, p0, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v0, :cond_a

    iget-object v3, p0, LX/06La;->A0C:LX/04xD;

    iget-object v11, p0, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    if-eqz v11, :cond_8

    sget-boolean v0, LX/00HJ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flm;->getLayerScratch()LX/04wD;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/04wC;->A00:LX/04wD;

    :cond_1
    iget-object v9, v4, LX/04wD;->A00:LX/04wE;

    invoke-virtual {v9}, LX/04wE;->A00()V

    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    iput-object v0, v9, LX/04wE;->A0M:LX/0d4D;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iput-object v0, v9, LX/04wE;->A0N:LX/04cO;

    iget-wide v0, p0, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/04wE;->A0E:J

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Flm;->getSnapshotObserver()LX/04hG;

    move-result-object v0

    sget-object v1, LX/06La;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    new-instance v7, LX/08kD;

    invoke-direct/range {v7 .. v12}, LX/08kD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/04hG;->A01:LX/04hH;

    invoke-virtual {v0, p0, v7, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/06La;->A0Q:LX/04wG;

    if-nez v5, :cond_2

    new-instance v5, LX/04wG;

    invoke-direct {v5}, LX/04wG;-><init>()V

    iput-object v5, p0, LX/06La;->A0Q:LX/04wG;

    :cond_2
    iget-object v4, v4, LX/04wD;->A01:LX/04wG;

    iget v0, v5, LX/04wG;->A04:F

    iput v0, v4, LX/04wG;->A04:F

    iget v0, v5, LX/04wG;->A05:F

    iput v0, v4, LX/04wG;->A05:F

    iget v0, v5, LX/04wG;->A06:F

    iput v0, v4, LX/04wG;->A06:F

    iget v0, v5, LX/04wG;->A07:F

    iput v0, v4, LX/04wG;->A07:F

    iget v0, v5, LX/04wG;->A01:F

    iput v0, v4, LX/04wG;->A01:F

    iget v0, v5, LX/04wG;->A02:F

    iput v0, v4, LX/04wG;->A02:F

    iget v0, v5, LX/04wG;->A03:F

    iput v0, v4, LX/04wG;->A03:F

    iget v0, v5, LX/04wG;->A00:F

    iput v0, v4, LX/04wG;->A00:F

    iget-wide v0, v5, LX/04wG;->A08:J

    iput-wide v0, v4, LX/04wG;->A08:J

    iget v0, v9, LX/04wE;->A05:F

    iput v0, v5, LX/04wG;->A04:F

    iget v0, v9, LX/04wE;->A06:F

    iput v0, v5, LX/04wG;->A05:F

    iget v0, v9, LX/04wE;->A08:F

    iput v0, v5, LX/04wG;->A06:F

    iget v0, v9, LX/04wE;->A09:F

    iput v0, v5, LX/04wG;->A07:F

    iget v0, v9, LX/04wE;->A02:F

    iput v0, v5, LX/04wG;->A01:F

    iget v0, v9, LX/04wE;->A03:F

    iput v0, v5, LX/04wG;->A02:F

    iget v0, v9, LX/04wE;->A04:F

    iput v0, v5, LX/04wG;->A03:F

    iget v0, v9, LX/04wE;->A01:F

    iput v0, v5, LX/04wG;->A00:F

    iget-wide v0, v9, LX/04wE;->A0G:J

    iput-wide v0, v5, LX/04wG;->A08:J

    invoke-interface {v3, v9}, LX/04xD;->Hx4(LX/04wE;)V

    iget-boolean v8, p0, LX/06La;->A0I:Z

    iget-boolean v7, v9, LX/04wE;->A0O:Z

    iput-boolean v7, p0, LX/06La;->A0I:Z

    iget v0, v9, LX/04wE;->A00:F

    iput v0, p0, LX/06La;->A0O:F

    iget v1, v4, LX/04wG;->A04:F

    iget v0, v5, LX/04wG;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A05:F

    iget v0, v5, LX/04wG;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A06:F

    iget v0, v5, LX/04wG;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A07:F

    iget v0, v5, LX/04wG;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A01:F

    iget v0, v5, LX/04wG;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A02:F

    iget v0, v5, LX/04wG;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A03:F

    iget v0, v5, LX/04wG;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v4, LX/04wG;->A00:F

    iget v0, v5, LX/04wG;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-wide v3, v4, LX/04wG;->A08:J

    iget-wide v0, v5, LX/04wG;->A08:J

    sget-wide v5, LX/04rB;->A01:J

    cmp-long v5, v3, v0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    if-ne v8, v7, :cond_5

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_a

    :cond_5
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Flm;->FjK(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_6
    if-nez v1, :cond_a

    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/LayoutNode;->A0Y(LX/06La;)V

    iget v0, v2, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_a

    invoke-static {v2}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Flm;->H18(Landroidx/compose/ui/node/LayoutNode;)V

    return-void

    :cond_7
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v1, "updateLayerParameters requires a non-null layerBlock"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    const-string/jumbo v1, "null layer with a non-null layerBlock"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void
.end method

.method private final A0I(LX/06La;[F)V
    .locals 7

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, LX/06La;->A0I(LX/06La;[F)V

    iget-wide v2, p0, LX/06La;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-boolean v0, LX/00HJ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flm;->getLayerScratch()LX/04wD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04wC;->A00:LX/04wD;

    :cond_1
    iget-object v6, v0, LX/04wD;->A02:[F

    invoke-static {v6}, LX/04hQ;->A03([F)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v0, v0

    neg-float v1, v0

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v6, v1, v0}, LX/04hQ;->A05([FFF)V

    invoke-static {p2, v6}, LX/04hQ;->A06([F[F)V

    :cond_2
    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/04xD;->EGi([F)V

    :cond_3
    return-void
.end method

.method private final A0J(LX/06La;[F)V
    .locals 8

    sget-boolean v0, LX/00HJ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flm;->getLayerScratch()LX/04wD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/04wC;->A00:LX/04wD;

    :cond_1
    iget-object v7, v0, LX/04wD;->A02:[F

    move-object v6, p0

    :goto_0
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/04xD;->Hs1([F)V

    :cond_2
    iget-wide v2, v6, LX/06La;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/04hQ;->A03([F)V

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v1, v0}, LX/04hQ;->A05([FFF)V

    invoke-static {p2, v7}, LX/04hQ;->A06([F[F)V

    :cond_3
    iget-object v6, v6, LX/06La;->A0B:LX/06La;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A0K()Z
    .locals 4

    const/16 v3, 0x80

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p0, :cond_2

    iget-object v2, v1, LX/04eK;->A01:LX/06Ka;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Ka;->A03:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0
.end method


# virtual methods
.method public A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, p0, LX/06La;->A0H:Z

    move-object v1, p1

    move v4, p2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/04sI;->A00:J

    const/4 v3, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, LX/06La;->A0G(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;Lkotlin/jvm/functions/Function1;FJ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move-wide v5, p3

    goto :goto_0
.end method

.method public final A0b(JJ)F
    .locals 12

    invoke-virtual {p0}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v5, v0

    const/16 v11, 0x20

    move-wide v1, p3

    shr-long v3, p3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v8, 0xffffffffL

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    and-long v3, p3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/06La;->A0e(J)J

    move-result-wide v1

    shr-long v3, v1, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v1, p1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    neg-float v1, v1

    :goto_0
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long/2addr p1, v8

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    neg-float v1, v1

    :goto_1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v11

    and-long/2addr v3, v8

    or-long/2addr v3, v1

    cmpl-float v0, v7, v5

    if-gtz v0, :cond_2

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    :cond_2
    shr-long v1, v3, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    and-long v1, v3, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    invoke-static {v3, v4}, LX/03IN;->A01(J)F

    move-result v10

    return v10

    :cond_3
    invoke-virtual {p0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A0c()J
    .locals 3

    iget-object v2, p0, LX/06La;->A0D:LX/0d4D;

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0d(J)J
    .locals 8

    iget-wide v2, p0, LX/06La;->A01:J

    const/16 v7, 0x20

    shr-long v4, p1, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v7

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iget-object v1, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v3, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final A0e(J)J
    .locals 9

    iget-boolean v0, p0, LX/06La;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/06La;->A04:LX/04fT;

    iget v4, v5, LX/04fT;->A01:F

    iget v3, v5, LX/04fT;->A02:F

    cmpl-float v0, v4, v3

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget v1, v5, LX/04fT;->A03:F

    iget v0, v5, LX/04fT;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    if-nez v2, :cond_3

    sub-float/2addr v3, v4

    :goto_0
    iget-boolean v0, p0, LX/06La;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06La;->A04:LX/04fT;

    iget v1, v4, LX/04fT;->A01:F

    iget v0, v4, LX/04fT;->A02:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget v1, v4, LX/04fT;->A03:F

    iget v8, v4, LX/04fT;->A00:F

    cmpl-float v0, v1, v8

    if-gez v0, :cond_2

    if-nez v2, :cond_2

    sub-float/2addr v8, v1

    :goto_1
    const/16 v7, 0x20

    shr-long v1, p1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    const/4 v1, 0x0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    int-to-float v8, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v3, v0

    goto :goto_0
.end method

.method public abstract A0f()LX/06Ka;
.end method

.method public final A0g(I)LX/06Ka;
    .locals 3

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-object v2, v0, LX/06Ka;->A04:LX/06Ka;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p0, :cond_0

    iget-object v1, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, LX/06Ka;->A00:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    iget v0, v1, LX/06Ka;->A01:I

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public final A0h()LX/04fT;
    .locals 11

    move-object v1, p0

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/06La;->CoM()LX/0gr0;

    move-result-object v0

    :goto_0
    move-object v6, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v6, LX/06La;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/06La;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    :goto_1
    move-object v6, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    goto :goto_1

    :cond_1
    iget-object v7, p0, LX/06La;->A02:LX/04gF;

    if-nez v7, :cond_2

    const/4 v0, 0x0

    new-instance v7, LX/04gF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/04gF;->A01:F

    iput v0, v7, LX/04gF;->A03:F

    iput v0, v7, LX/04gF;->A02:F

    iput v0, v7, LX/04gF;->A00:F

    iput-object v7, p0, LX/06La;->A02:LX/04gF;

    :cond_2
    iget-object v2, p0, LX/06La;->A0D:LX/0d4D;

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06La;->A0e(J)J

    move-result-wide v4

    iget-boolean v0, p0, LX/06La;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/06La;->A04:LX/04fT;

    iget v8, v2, LX/04fT;->A01:F

    iget v9, v2, LX/04fT;->A02:F

    cmpl-float v0, v8, v9

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget v10, v2, LX/04fT;->A03:F

    iget v0, v2, LX/04fT;->A00:F

    cmpl-float v0, v10, v0

    if-gez v0, :cond_8

    if-nez v1, :cond_8

    :goto_2
    iget-boolean v0, p0, LX/06La;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/06La;->A04:LX/04fT;

    iget v1, v2, LX/04fT;->A01:F

    iget v0, v2, LX/04fT;->A02:F

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget v0, v2, LX/04fT;->A03:F

    iget v3, v2, LX/04fT;->A00:F

    cmpl-float v0, v0, v3

    if-gez v0, :cond_7

    if-nez v1, :cond_7

    :goto_3
    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v8, v2

    iput v8, v7, LX/04gF;->A01:F

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v10, v0

    iput v10, v7, LX/04gF;->A03:F

    add-float/2addr v9, v2

    iput v9, v7, LX/04gF;->A02:F

    add-float/2addr v3, v0

    iput v3, v7, LX/04gF;->A00:F

    move-object v2, p0

    :cond_5
    if-eq v2, v6, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v1, v0}, LX/06La;->A0q(LX/04gF;ZZ)V

    iget v8, v7, LX/04gF;->A01:F

    iget v9, v7, LX/04gF;->A02:F

    cmpl-float v0, v8, v9

    if-ltz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget v10, v7, LX/04gF;->A03:F

    iget v3, v7, LX/04gF;->A00:F

    cmpl-float v0, v10, v3

    if-gez v0, :cond_a

    if-nez v1, :cond_a

    iget-object v2, v2, LX/06La;->A0B:LX/06La;

    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-virtual {p0}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v9, v0

    goto :goto_2

    :cond_9
    new-instance v0, LX/04fT;

    invoke-direct {v0, v8, v10, v9, v3}, LX/04fT;-><init>(FFFF)V

    return-object v0

    :cond_a
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method

.method public abstract A0i()LX/04sI;
.end method

.method public final A0j(LX/06La;)LX/06La;
    .locals 6

    iget-object v5, p1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    move-object v4, v5

    iget-object v3, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    move-object v2, v3

    if-ne v5, v3, :cond_0

    invoke-virtual {p1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v2

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-object v1, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "visitLocalAncestors called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :goto_0
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    iget v1, v4, Landroidx/compose/ui/node/LayoutNode;->A00:I

    iget v0, v3, Landroidx/compose/ui/node/LayoutNode;->A00:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->A00:I

    iget v0, v4, Landroidx/compose/ui/node/LayoutNode;->A00:I

    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v4, v2, :cond_4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "layouts are not part of the same hierarchy"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eq v2, v3, :cond_7

    if-eq v4, v5, :cond_6

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    return-object v0

    :cond_5
    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    if-eqz v1, :cond_7

    iget v0, v1, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    :cond_6
    return-object p1

    :cond_7
    return-object p0
.end method

.method public final A0k()V
    .locals 1

    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0k()V

    return-void
.end method

.method public final A0l()V
    .locals 14

    iget-object v1, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/16 v13, 0x80

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-direct {p0}, LX/06La;->A0K()Z

    move-result v0

    iput-boolean v0, p0, LX/06La;->A0L:Z

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    iput-boolean v10, p0, LX/06La;->A0L:Z

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p0, :cond_3

    iget-object v0, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_0

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v8, v12

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v6

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p0, :cond_4

    iget-object v5, v1, LX/04eK;->A01:LX/06Ka;

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/06Ka;->A02:LX/06Ka;

    :goto_3
    if-eqz v5, :cond_d

    iget v0, v5, LX/06Ka;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    iget v0, v5, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    move-object v4, v12

    move-object v1, v5

    :goto_4
    instance-of v0, v1, LX/0MAH;

    if-eqz v0, :cond_5

    check-cast v1, LX/0MAH;

    iget-wide v2, p0, LX/06Kj;->A03:J

    invoke-interface {v1, v2, v3}, LX/0MAH;->G86(J)V

    goto :goto_7

    :cond_5
    iget v0, v1, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/04jO;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_b

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v11, :cond_6

    move-object v1, v3

    goto :goto_6

    :cond_6
    if-nez v4, :cond_7

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v0, v10}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v1, v12

    :cond_8
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_5

    :cond_a
    :goto_7
    if-eqz v4, :cond_c

    iget v0, v4, LX/04bG;->A00:I

    if-eqz v0, :cond_c

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v4, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, v4, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, LX/06Ka;

    goto :goto_8

    :cond_b
    if-ne v2, v11, :cond_a

    :goto_8
    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    if-eq v5, v6, :cond_d

    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0m()V
    .locals 11

    iget-object v1, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v10, 0x400000

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v5

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, p0, :cond_a

    iget-object v7, v1, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v7, :cond_0

    iget v0, v7, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    iget v0, v7, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    move-object v4, v7

    move-object v8, v9

    :goto_1
    instance-of v0, v4, LX/0MAG;

    if-eqz v0, :cond_3

    check-cast v4, LX/0MAG;

    invoke-interface {v4, p0}, LX/0MAG;->FzX(LX/0gr0;)V

    :cond_2
    if-eqz v8, :cond_9

    iget v0, v8, LX/04bG;->A00:I

    if-eqz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v4, v1, v2

    iput v2, v8, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v2

    check-cast v4, LX/06Ka;

    :goto_2
    if-eqz v4, :cond_9

    goto :goto_1

    :cond_3
    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v3, :cond_8

    iget v0, v3, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_5

    move-object v4, v3

    :cond_4
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_7
    invoke-virtual {v8, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-ne v1, v6, :cond_2

    goto :goto_2

    :cond_9
    if-eq v7, v5, :cond_0

    iget-object v7, v7, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0
.end method

.method public final A0n()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06La;->A0M:Z

    iget-object v0, p0, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LX/06La;->A0x(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_1
    iget-wide v3, p0, LX/06La;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNode;->A0Y(LX/06La;)V

    :cond_2
    return-void
.end method

.method public final A0o()V
    .locals 11

    iget-object v1, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v10, 0x100000

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v2, LX/04eK;->A03:LX/06La;

    if-ne v1, p0, :cond_b

    iget-object v0, v2, LX/04eK;->A01:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-object v6, v0, LX/06Ka;->A04:LX/06Ka;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    if-ne v1, p0, :cond_a

    iget-object v8, v2, LX/04eK;->A01:LX/06Ka;

    :goto_1
    if-eqz v8, :cond_0

    iget v0, v8, LX/06Ka;->A00:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_0

    iget v0, v8, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    move-object v4, v8

    move-object v3, v9

    :goto_2
    instance-of v0, v4, LX/0MAI;

    if-eqz v0, :cond_3

    check-cast v4, LX/0MAI;

    invoke-interface {v4}, LX/0MAI;->GYB()V

    :cond_2
    invoke-static {v3}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_3
    iget v0, v4, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/04jO;

    iget-object v2, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v0, v2, LX/06Ka;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_5

    move-object v4, v2

    :cond_4
    :goto_5
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v3, LX/04bG;

    invoke-direct {v3, v0, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_7
    invoke-virtual {v3, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ne v1, v7, :cond_2

    goto :goto_3

    :cond_9
    if-eq v8, v6, :cond_0

    iget-object v8, v8, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v8

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public abstract A0p()V
.end method

.method public final A0q(LX/04gF;ZZ)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v13, v9, LX/06La;->A0C:LX/04xD;

    move-object/from16 v8, p1

    if-eqz v13, :cond_a

    iget-boolean v0, v9, LX/06La;->A0I:Z

    if-eqz v0, :cond_9

    const-wide v2, 0xffffffffL

    const/16 v16, 0x20

    if-eqz p3, :cond_8

    invoke-virtual {v9}, LX/06La;->A0c()J

    move-result-wide v5

    iget v10, v8, LX/04gF;->A01:F

    iget v7, v8, LX/04gF;->A03:F

    iget v4, v8, LX/04gF;->A02:F

    const/4 v15, 0x0

    cmpg-float v0, v4, v15

    if-ltz v0, :cond_7

    iget-wide v0, v9, LX/06Kj;->A03:J

    shr-long v11, v0, v16

    long-to-int v14, v11

    int-to-float v11, v14

    cmpl-float v11, v10, v11

    if-gtz v11, :cond_7

    iget v11, v8, LX/04gF;->A00:F

    cmpg-float v12, v11, v15

    if-ltz v12, :cond_7

    and-long/2addr v0, v2

    long-to-int v12, v0

    int-to-float v0, v12

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_7

    shr-long v0, v5, v16

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v0, v5, v2

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v4, v10

    sub-float v1, v14, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    cmpl-float v0, v1, v15

    if-lez v0, :cond_6

    sub-float/2addr v10, v1

    :cond_0
    :goto_0
    sub-float/2addr v11, v7

    sub-float v1, v12, v11

    div-float/2addr v1, v4

    cmpl-float v0, v1, v15

    if-lez v0, :cond_5

    sub-float/2addr v7, v1

    :cond_1
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v0, v0, v16

    and-long/2addr v10, v2

    or-long/2addr v0, v10

    :goto_2
    shr-long v10, v0, v16

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v2

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v10, v9, LX/06Kj;->A03:J

    shr-long v0, v10, v16

    long-to-int v14, v0

    and-long/2addr v10, v2

    long-to-int v12, v10

    int-to-float v11, v14

    shr-long v0, v5, v16

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v0, v11

    add-float/2addr v0, v4

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    int-to-float v10, v12

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v1, v0, v10

    add-float/2addr v0, v7

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v8, v4, v7, v11, v0}, LX/04gF;->A00(FFFF)V

    :cond_2
    :goto_3
    iget v1, v8, LX/04gF;->A01:F

    iget v0, v8, LX/04gF;->A02:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v1, v8, LX/04gF;->A03:F

    iget v0, v8, LX/04gF;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    if-eqz v2, :cond_9

    :cond_4
    return-void

    :cond_5
    neg-float v1, v12

    div-float/2addr v1, v4

    cmpg-float v0, v7, v1

    if-gez v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_6
    neg-float v1, v14

    div-float/2addr v1, v4

    cmpg-float v0, v10, v1

    if-gez v0, :cond_0

    move v10, v1

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_2

    iget-wide v0, v9, LX/06Kj;->A03:J

    shr-long v4, v0, v16

    long-to-int v6, v4

    int-to-float v4, v6

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v4, v1}, LX/04gF;->A00(FFFF)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v13, v8, v0}, LX/04xD;->Eqa(LX/04gF;Z)V

    :cond_a
    iget-wide v2, v9, LX/06La;->A01:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v1, v4

    iget v0, v8, LX/04gF;->A01:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v8, LX/04gF;->A01:F

    iget v0, v8, LX/04gF;->A02:F

    add-float/2addr v0, v1

    iput v0, v8, LX/04gF;->A02:F

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v1

    iget v0, v8, LX/04gF;->A03:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v8, LX/04gF;->A03:F

    iget v0, v8, LX/04gF;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/04gF;->A00:F

    return-void
.end method

.method public final A0r(LX/0Fhn;LX/0Fbo;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v2, p0, LX/06Kj;->A03:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v6, v0

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v6, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v7, v0

    sub-float/2addr v7, v4

    move-object v2, p1

    move-object v3, p2

    move v5, v4

    invoke-interface/range {v2 .. v7}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final A0s(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/04xD;->Akl(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_0
    iget-wide v2, p0, LX/06La;->A01:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-interface {p1, v4, v0}, LX/0Fhn;->HsI(FF)V

    invoke-static {p1, p2, p0}, LX/06La;->A0F(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;)V

    neg-float v1, v4

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0Fhn;->HsI(FF)V

    return-void
.end method

.method public abstract A0t(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
.end method

.method public final A0u(LX/0Nan;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, LX/06La;->A09:LX/0Nan;

    move-object/from16 v4, p1

    if-eq v4, v2, :cond_16

    iput-object v4, v5, LX/06La;->A09:LX/0Nan;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v2}, LX/0Nan;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/0Nan;->getHeight()I

    move-result v1

    invoke-interface {v2}, LX/0Nan;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_0
    invoke-interface {v4}, LX/0Nan;->getWidth()I

    move-result v10

    invoke-interface {v4}, LX/0Nan;->getHeight()I

    move-result v7

    iget-object v11, v5, LX/06La;->A0C:LX/04xD;

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v11, :cond_c

    int-to-long v2, v10

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/04xD;->H2W(J)V

    :cond_1
    :goto_0
    int-to-long v2, v10

    shl-long/2addr v2, v6

    int-to-long v0, v7

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/06Kj;->A0M(J)V

    iget-object v0, v5, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5, v8}, LX/06La;->A0H(LX/06La;Z)V

    :cond_2
    sget-object v0, LX/04jM;->A00:LX/00Bx;

    invoke-virtual {v5}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-object v7, v0, LX/06Ka;->A04:LX/06Ka;

    if-eqz v7, :cond_d

    iget-object v0, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v1, LX/04eK;->A03:LX/06La;

    if-ne v0, v5, :cond_b

    iget-object v9, v1, LX/04eK;->A01:LX/06Ka;

    :goto_1
    if-eqz v9, :cond_d

    iget v0, v9, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    iget v0, v9, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    move-object v6, v9

    move-object v10, v11

    :goto_2
    instance-of v0, v6, LX/04jP;

    if-eqz v0, :cond_4

    check-cast v6, LX/04jP;

    invoke-interface {v6}, LX/04jP;->Fng()V

    :cond_3
    invoke-static {v10}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_a

    goto :goto_2

    :cond_4
    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/04jO;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v3, :cond_9

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v6, v3

    :cond_5
    :goto_5
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v10, LX/04bG;

    invoke-direct {v10, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v10, v6}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v6, v11

    :cond_8
    invoke-virtual {v10, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_a
    if-eq v9, v7, :cond_d

    iget-object v9, v9, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_b
    iget-object v0, v5, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v9

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0k()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0Flm;->FjK(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_e
    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNode;->A0Y(LX/06La;)V

    :cond_f
    iget-object v0, v5, LX/06La;->A0P:LX/00Bx;

    if-eqz v0, :cond_15

    iget v0, v0, LX/00Bw;->A01:I

    if-eqz v0, :cond_15

    :goto_6
    iget-object v2, v5, LX/06La;->A0P:LX/00Bx;

    invoke-interface {v4}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v11

    sget-object v0, LX/04wC;->A00:LX/04wD;

    if-eqz v2, :cond_10

    iget v1, v2, LX/00Bw;->A01:I

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v10, v2, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v9, v2, LX/00Bw;->A02:[I

    iget-object v8, v2, LX/00Bw;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_16

    const/4 v6, 0x0

    :goto_7
    aget-wide v2, v8, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v4, v0, v12

    if-eqz v4, :cond_14

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v12, :cond_13

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_12

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v4

    aget-object v0, v10, v1

    aget v1, v9, v1

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_12

    :cond_10
    iget-object v0, v5, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->B1t()LX/06Kl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kl;->A04()V

    iget-object v3, v5, LX/06La;->A0P:LX/00Bx;

    if-nez v3, :cond_11

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    const/4 v0, 0x6

    new-instance v3, LX/00Bx;

    invoke-direct {v3, v0}, LX/00Bx;-><init>(I)V

    iput-object v3, v5, LX/06La;->A0P:LX/00Bx;

    :cond_11
    invoke-virtual {v3}, LX/00Bx;->A07()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    shr-long/2addr v2, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    if-ne v12, v13, :cond_16

    :cond_14
    if-eq v6, v7, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_15
    invoke-interface {v4}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_6

    :cond_16
    return-void
.end method

.method public A0v(LX/04hC;LX/0Lxj;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/06La;->A0A:LX/06La;

    if-eqz v10, :cond_1

    iget-wide v4, v10, LX/06La;->A01:J

    const/16 v9, 0x20

    shr-long v1, p4, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v1, v4, v9

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const-wide v2, 0xffffffffL

    and-long v6, p4, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v9

    and-long/2addr v0, v2

    or-long/2addr v14, v0

    iget-object v1, v10, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v14, v15, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide v14

    :cond_0
    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move/from16 v16, p6

    invoke-virtual/range {v10 .. v16}, LX/06La;->A0w(LX/04hC;LX/0Lxj;IJZ)V

    :cond_1
    return-void
.end method

.method public final A0w(LX/04hC;LX/0Lxj;IJZ)V
    .locals 17

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0Lxj;->AoM()I

    move-result v0

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, LX/06La;->A0g(I)LX/06Ka;

    move-result-object v7

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v13, p4

    and-long v0, p4, v5

    xor-long/2addr v5, v0

    const-wide v0, 0x100000001L

    sub-long/2addr v5, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v1, v10, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_0

    iget-boolean v0, v10, LX/06La;->A0I:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v13, v14}, LX/04xD;->ERS(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v3, 0x0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const v6, 0x7fffffff

    move-object/from16 v8, p1

    move/from16 v12, p3

    if-nez v4, :cond_3

    const/4 v0, 0x1

    if-ne v12, v0, :cond_2

    iget-object v4, v10, LX/06La;->A0D:LX/0d4D;

    iget-object v0, v10, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    invoke-virtual {v10, v13, v14, v0, v1}, LX/06La;->A0b(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v2, :cond_2

    invoke-virtual {v8, v1, v3}, LX/04hC;->A04(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v10

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v1

    move v9, v12

    move-wide v10, v13

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/06La;->A09(LX/06Ka;LX/04hC;LX/0Lxj;FIJZ)V

    :cond_2
    return-void

    :cond_3
    move/from16 v15, p6

    if-nez v7, :cond_4

    move-object v0, v10

    move-object v1, v8

    move-object v2, v9

    move v3, v12

    move-wide v4, v13

    move v6, v15

    invoke-virtual/range {v0 .. v6}, LX/06La;->A0v(LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_4
    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v3, 0xffffffffL

    and-long v0, p4, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_5

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_5

    invoke-virtual {v10}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_5

    invoke-virtual {v10}, LX/06Kj;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    move-object v0, v10

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move v4, v12

    move-wide v5, v13

    move v7, v15

    invoke-direct/range {v0 .. v7}, LX/06La;->A0B(LX/06Ka;LX/04hC;LX/0Lxj;IJZ)V

    return-void

    :cond_5
    const/4 v0, 0x1

    if-ne v12, v0, :cond_8

    iget-object v3, v10, LX/06La;->A0D:LX/0d4D;

    iget-object v0, v10, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    invoke-virtual {v10, v13, v14, v0, v1}, LX/06La;->A0b(JJ)F

    move-result v11

    :goto_0
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v2, :cond_6

    invoke-virtual {v8, v11, v15}, LX/04hC;->A04(FZ)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    invoke-static/range {v7 .. v16}, LX/06La;->A0C(LX/06Ka;LX/04hC;LX/0Lxj;LX/06La;FIJZZ)V

    return-void

    :cond_8
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0
.end method

.method public final A0x(ZLkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06La;->A08:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    if-ne v0, p2, :cond_1

    iget-object v1, p0, LX/06La;->A0D:LX/0d4D;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    if-nez v1, :cond_7

    if-nez v0, :cond_1

    :goto_0
    iget-object v4, p0, LX/06La;->A0R:LX/04cO;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    iput-object v0, p0, LX/06La;->A0D:LX/0d4D;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iput-object v0, p0, LX/06La;->A0R:LX/04cO;

    iget-object v6, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    iput-object p2, p0, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-nez v0, :cond_6

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/06La;->A0F:LX/1aXn;

    if-nez v0, :cond_4

    const/16 v0, 0x13

    new-instance v3, LX/0T2V;

    invoke-direct {v3, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pIe;

    invoke-direct {v0, p0, v3, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06La;->A0F:LX/1aXn;

    :cond_4
    iget-object v4, p0, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5, v4, v0}, LX/0Flm;->Ad5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/04xD;

    move-result-object v3

    iget-wide v0, p0, LX/06Kj;->A03:J

    invoke-interface {v3, v0, v1}, LX/04xD;->H2W(J)V

    iget-wide v0, p0, LX/06La;->A01:J

    invoke-interface {v3, v0, v1}, LX/04xD;->EwD(J)V

    iput-object v3, p0, LX/06La;->A0C:LX/04xD;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06La;->A0H(LX/06La;Z)V

    iput-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06La;->A0H(LX/06La;Z)V

    return-void

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_8
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v5, p0, LX/06La;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/04xD;->Dpx()[F

    move-result-object v0

    invoke-static {v0}, LX/04xO;->A00([F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/LayoutNode;->A0Y(LX/06La;)V

    :cond_a
    invoke-interface {v1}, LX/04xD;->destroy()V

    iput-object v5, p0, LX/06La;->A0C:LX/04xD;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0T:Z

    iget-object v0, p0, LX/06La;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0Flm;->FjK(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_b
    iput-boolean v3, p0, LX/06La;->A0K:Z

    return-void
.end method

.method public final A0y()Z
    .locals 2

    iget-object v0, p0, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_0

    iget v1, p0, LX/06La;->A0O:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0y()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0J:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final CIV()Z
    .locals 1

    iget-boolean v0, p0, LX/06Kx;->A07:Z

    return v0
.end method

.method public final CoH()LX/0gr0;
    .locals 1

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    return-object v0
.end method

.method public final CoM()LX/0gr0;
    .locals 4

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "\n|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAttached="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " modifier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A08:LX/067b;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " tail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    return-object v0
.end method

.method public final DPv()J
    .locals 2

    iget-wide v0, p0, LX/06Kj;->A03:J

    return-wide v0
.end method

.method public final Egy(LX/0gr0;Z)LX/04fT;
    .locals 8

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/04xV;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/04xV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04xV;->A00:LX/04sI;

    iget-object v6, v0, LX/04sI;->A05:LX/06La;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, p1

    check-cast v6, LX/06La;

    :cond_3
    iget-object v0, v6, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    invoke-virtual {p0, v6}, LX/06La;->A0j(LX/06La;)LX/06La;

    move-result-object v5

    iget-object v4, p0, LX/06La;->A02:LX/04gF;

    if-nez v4, :cond_4

    const/4 v0, 0x0

    new-instance v4, LX/04gF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/04gF;->A01:F

    iput v0, v4, LX/04gF;->A03:F

    iput v0, v4, LX/04gF;->A02:F

    iput v0, v4, LX/04gF;->A00:F

    iput-object v4, p0, LX/06La;->A02:LX/04gF;

    :cond_4
    const/4 v0, 0x0

    iput v0, v4, LX/04gF;->A01:F

    iput v0, v4, LX/04gF;->A03:F

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    int-to-float v0, v7

    iput v0, v4, LX/04gF;->A02:F

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    iput v0, v4, LX/04gF;->A00:F

    :cond_5
    if-eq v6, v5, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v4, p2, v0}, LX/06La;->A0q(LX/04gF;ZZ)V

    iget v1, v4, LX/04gF;->A01:F

    iget v0, v4, LX/04gF;->A02:F

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget v1, v4, LX/04gF;->A03:F

    iget v0, v4, LX/04gF;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_7

    if-nez v2, :cond_7

    iget-object v6, v6, LX/06La;->A0B:LX/06La;

    if-nez v6, :cond_5

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    sget-object v4, LX/04fT;->A04:LX/04fT;

    return-object v4

    :cond_8
    if-eq v5, p0, :cond_a

    iget-object v0, p0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_9

    invoke-direct {v0, v4, v5, p2}, LX/06La;->A0D(LX/04gF;LX/06La;Z)V

    :cond_9
    invoke-direct {p0, v4, p2}, LX/06La;->A0E(LX/04gF;Z)V

    :cond_a
    iget v3, v4, LX/04gF;->A01:F

    iget v2, v4, LX/04gF;->A03:F

    iget v1, v4, LX/04gF;->A02:F

    iget v0, v4, LX/04gF;->A00:F

    new-instance v4, LX/04fT;

    invoke-direct {v4, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    return-object v4
.end method

.method public final Eh0(LX/0gr0;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh1(LX/0gr0;JZ)J
    .locals 9

    instance-of v0, p1, LX/04xV;

    if-eqz v0, :cond_0

    check-cast p1, LX/04xV;

    iget-object v0, p1, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v2

    invoke-virtual {p1, p0, p2, p3, p4}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    if-nez p1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p1, LX/06La;

    iget-object v0, p1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    invoke-virtual {p0, p1}, LX/06La;->A0j(LX/06La;)LX/06La;

    move-result-object v4

    :cond_2
    if-eq p1, v4, :cond_5

    iget-object v1, p1, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide p2

    :cond_3
    if-nez p4, :cond_4

    iget-boolean v0, p1, LX/06Kx;->A07:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object p1, p1, LX/06La;->A0B:LX/06La;

    if-nez p1, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-wide v2, p1, LX/06La;->A01:J

    const/16 v8, 0x20

    shr-long v0, p2, v8

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v0, v2, v8

    long-to-int v5, v0

    int-to-float v0, v5

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p2, v8

    and-long/2addr v0, v5

    or-long/2addr p2, v0

    goto :goto_0

    :cond_5
    invoke-direct {p0, v4, p2, p3, p4}, LX/06La;->A01(LX/06La;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh4(J)J
    .locals 10

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    move-object v6, p0

    :cond_1
    iget-object v3, v6, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    if-ne v6, v0, :cond_2

    iget-boolean v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0R:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Flm;->getRectManager()LX/04gC;

    move-result-object v2

    iget v1, v3, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/04gC;->A08:LX/04gD;

    invoke-static {v3, v2}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v1

    iget-object v0, v0, LX/04gD;->A01:[J

    aget-wide v3, v0, v1

    const/16 v9, 0x20

    shr-long v1, v3, v9

    long-to-int v0, v1

    long-to-int v2, v3

    int-to-long v0, v0

    shl-long/2addr v0, v9

    int-to-long v2, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffff7fffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    shr-long v4, p1, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v4, v2, v9

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v6, v0

    and-long/2addr p1, v7

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v7

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-object v1, v6, LX/06La;->A0C:LX/04xD;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/04xD;->Eqd(JZ)J

    move-result-wide p1

    :cond_3
    iget-wide v2, v6, LX/06La;->A01:J

    const/16 v8, 0x20

    shr-long v4, p1, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v4, v2, v8

    long-to-int v0, v4

    int-to-float v0, v0

    add-float/2addr v7, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p1, v8

    and-long/2addr v0, v4

    or-long/2addr p1, v0

    iget-object v6, v6, LX/06La;->A0B:LX/06La;

    if-nez v6, :cond_1

    return-wide p1

    :cond_4
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eh6(J)J
    .locals 3

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/06La;->Eh4(J)J

    move-result-wide v1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0Ekn;->Eh6(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eh7(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/06La;->Eh4(J)J

    move-result-wide v1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0Flm;->AP2(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H6F(J)J
    .locals 4

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ekn;->H6F(J)J

    move-result-wide v2

    invoke-static {p0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v3, v0}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hs6(LX/0gr0;[F)V
    .locals 2

    instance-of v0, p1, LX/04xV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/04xV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04xV;->A00:LX/04sI;

    iget-object v1, v0, LX/04sI;->A05:LX/06La;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/06La;

    :cond_1
    iget-object v0, v1, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    invoke-virtual {p0, v1}, LX/06La;->A0j(LX/06La;)LX/06La;

    move-result-object v0

    invoke-static {p2}, LX/04hQ;->A03([F)V

    invoke-direct {v1, v0, p2}, LX/06La;->A0J(LX/06La;[F)V

    invoke-direct {p0, v0, p2}, LX/06La;->A0I(LX/06La;[F)V

    return-void
.end method

.method public final HsE([F)V
    .locals 7

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v3

    invoke-static {p0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v1

    instance-of v0, v1, LX/04xV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/04xV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04xV;->A00:LX/04sI;

    iget-object v2, v0, LX/04sI;->A05:LX/06La;

    if-nez v2, :cond_2

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v1

    check-cast v2, LX/06La;

    :cond_2
    invoke-direct {p0, v2, p1}, LX/06La;->A0J(LX/06La;[F)V

    instance-of v0, v3, LX/0Hdw;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Hdw;

    invoke-interface {v3, p1}, LX/0Hdw;->Eh5([F)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh6(J)J

    move-result-wide v3

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v2, v0}, LX/04hQ;->A05([FFF)V

    return-void
.end method

.method public final I2D(J)J
    .locals 5

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v4

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Flm;->AOw(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v1, v2, v0}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    return-object v0
.end method

.method public final isAttached()Z
    .locals 1

    invoke-virtual {p0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    return v0
.end method
