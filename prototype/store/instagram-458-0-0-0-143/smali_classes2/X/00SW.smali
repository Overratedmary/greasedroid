.class public final LX/00SW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fim;
.implements LX/0Drl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/util/SparseArray;

.field public A05:LX/01Zi;

.field public A06:LX/0WoT;

.field public A07:LX/01dO;

.field public A08:LX/00TF;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()LX/01Zi;
    .locals 1

    iget-object v0, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v0, :cond_0

    new-instance v0, LX/01Zi;

    invoke-direct {v0}, LX/01Zi;-><init>()V

    iput-object v0, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/00SW;)LX/01dO;
    .locals 2

    iget-object v0, p0, LX/00SW;->A07:LX/01dO;

    if-nez v0, :cond_0

    new-instance v1, LX/01dO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/01dO;->A03:I

    iput-object v1, p0, LX/00SW;->A07:LX/01dO;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/00SW;)LX/00TF;
    .locals 2

    iget-object v0, p0, LX/00SW;->A08:LX/00TF;

    if-nez v0, :cond_0

    new-instance v1, LX/00TF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/00TF;->A08:I

    const/high16 v0, -0x1000000

    iput v0, v1, LX/00TF;->A06:I

    iput v0, v1, LX/00TF;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00TF;->A0p:Z

    iput-boolean v0, v1, LX/00TF;->A0r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00TF;->A04:F

    iput v0, v1, LX/00TF;->A00:F

    iput-object v1, p0, LX/00SW;->A08:LX/00TF;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04Tc;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/00SW;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/00SW;->A01:I

    iput-object p1, p0, LX/00SW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/00SW;->A02:Landroid/graphics/Rect;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/view/ViewOutlineProvider;)V
    .locals 5

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object p1, v4, LX/00TF;->A0J:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public final A05(LX/02or;LX/00TW;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iget v1, v6, LX/00SW;->A00:I

    move-object/from16 v3, p2

    if-eqz v1, :cond_0

    move-object/from16 v2, p1

    iput v1, v2, LX/02or;->A00:I

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/00TW;->A0D(Landroid/content/Context;I)V

    iput v8, v2, LX/02or;->A00:I

    :cond_0
    iget-object v1, v6, LX/00SW;->A08:LX/00TF;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/00TW;->A0y:Z

    if-nez v0, :cond_18

    iget-object v0, v3, LX/00TW;->A0P:LX/00TF;

    if-nez v0, :cond_18

    iput-object v1, v3, LX/00TW;->A0P:LX/00TF;

    :cond_1
    :goto_0
    iget v7, v6, LX/00SW;->A01:I

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/00SW;->A03:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput-object v2, v3, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/00SW;->A02:Landroid/graphics/Rect;

    iput-object v0, v3, LX/00TW;->A0D:Landroid/graphics/Rect;

    :cond_2
    iget-object v0, v6, LX/00SW;->A05:LX/01Zi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01Zi;->A0T:LX/01f9;

    if-eqz v0, :cond_3

    iget v2, v0, LX/01f9;->A00:I

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/16 v0, 0x1

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    new-instance v0, LX/01f9;

    invoke-direct {v0, v2}, LX/01f9;-><init>(I)V

    iput-object v0, v3, LX/00TW;->A0T:LX/01f9;

    :cond_3
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/00SW;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/00TW;->A0g:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v6, LX/00SW;->A0B:Z

    if-nez v0, :cond_5

    and-int/lit8 v0, v7, 0x1c

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00TW;->A0v:Z

    :cond_6
    iget-object v6, v6, LX/00SW;->A07:LX/01dO;

    if-eqz v6, :cond_29

    iget v7, v6, LX/01dO;->A04:I

    and-int/lit8 v0, v7, 0x1

    int-to-long v0, v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget v2, v6, LX/01dO;->A02:I

    iget-wide v0, v3, LX/00TW;->A09:J

    const-wide/16 v4, 0x80

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/00TW;->A09:J

    iput v2, v3, LX/00TW;->A05:I

    :cond_7
    and-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_8

    iget-boolean v0, v6, LX/01dO;->A0Q:Z

    iput-boolean v0, v3, LX/00TW;->A0u:Z

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_9

    iget-boolean v2, v6, LX/01dO;->A0P:Z

    iget-wide v0, v3, LX/00TW;->A09:J

    const-wide v4, 0x200000000L

    or-long/2addr v0, v4

    iput-wide v0, v3, LX/00TW;->A09:J

    iput-boolean v2, v3, LX/00TW;->A0t:Z

    :cond_9
    and-int/lit8 v0, v7, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/01dO;->A08:Landroid/graphics/drawable/Drawable;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput-object v2, v3, LX/00TW;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_a
    and-int/lit16 v0, v7, 0x400

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00TW;->A0v:Z

    :cond_b
    and-int/lit8 v0, v7, 0x8

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/01dO;->A0G:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0O:LX/06Tx;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_c
    iput-object v2, v3, LX/00TW;->A0O:LX/06Tx;

    :cond_d
    iget v0, v6, LX/01dO;->A04:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/01dO;->A0B:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0J:LX/06Tx;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_e
    iput-object v2, v3, LX/00TW;->A0J:LX/06Tx;

    :cond_f
    iget v0, v6, LX/01dO;->A04:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/01dO;->A0C:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0K:LX/06Tx;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_10
    iput-object v2, v3, LX/00TW;->A0K:LX/06Tx;

    :cond_11
    iget v0, v6, LX/01dO;->A04:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/01dO;->A0D:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x800000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0L:LX/06Tx;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v2

    :cond_12
    iput-object v2, v3, LX/00TW;->A0L:LX/06Tx;

    :cond_13
    iget v0, v6, LX/01dO;->A04:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_14

    iget-object v2, v6, LX/01dO;->A0E:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0M:LX/06Tx;

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v0

    iput-object v0, v3, LX/00TW;->A0M:LX/06Tx;

    :cond_14
    iget v1, v6, LX/01dO;->A04:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-object v2, v6, LX/01dO;->A0F:LX/06Tx;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide v0, 0x80000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iget-object v0, v3, LX/00TW;->A0N:LX/06Tx;

    invoke-static {v0, v2}, LX/01Fx;->A01(LX/06Tx;LX/06Tx;)LX/06Tx;

    move-result-object v0

    iput-object v0, v3, LX/00TW;->A0N:LX/06Tx;

    :cond_15
    iget v7, v6, LX/01dO;->A04:I

    and-int/lit16 v0, v7, 0x200

    int-to-long v9, v0

    cmp-long v0, v9, v14

    if-eqz v0, :cond_16

    iget-object v11, v6, LX/01dO;->A0K:Ljava/lang/String;

    iget-object v2, v6, LX/01dO;->A0J:Ljava/lang/Object;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput-object v11, v3, LX/00TW;->A0h:Ljava/lang/String;

    iput-object v2, v3, LX/00TW;->A0f:Ljava/lang/Object;

    :cond_16
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_17

    iget-object v2, v6, LX/01dO;->A0H:LX/01Uh;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide v0, 0x100000000L

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput-object v2, v3, LX/00TW;->A0Q:LX/01Uh;

    :cond_17
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    int-to-long v0, v0

    const/4 v7, 0x0

    const-string v4, "Required value was null."

    cmp-long v2, v0, v14

    if-eqz v2, :cond_1c

    iget-object v1, v6, LX/01dO;->A0I:LX/0Elt;

    if-eqz v1, :cond_19

    cmp-long v0, v9, v14

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/01dO;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "Style.transition cannot be combined with Style.transitionKey on the same component. Keep legacy transitionKey/useTransition separate from Style.transition."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v3}, LX/00TW;->A0B()LX/00TF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00TF;->A02(LX/00TF;)V

    goto/16 :goto_0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v0, v3, LX/00TW;->A0S:LX/0Elt;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/0Elt;->A00(LX/0Elt;)LX/0Elt;

    move-result-object v1

    :cond_1b
    iput-object v1, v3, LX/00TW;->A0S:LX/0Elt;

    :cond_1c
    iget v5, v6, LX/01dO;->A04:I

    and-int/lit16 v0, v5, 0x800

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_1d

    iget v0, v6, LX/01dO;->A00:F

    iput v0, v3, LX/00TW;->A00:F

    :cond_1d
    and-int/lit16 v0, v5, 0x1000

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_1e

    iget v0, v6, LX/01dO;->A01:F

    iput v0, v3, LX/00TW;->A01:F

    :cond_1e
    and-int/lit16 v0, v5, 0x100

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-eqz v2, :cond_21

    iget-object v13, v6, LX/01dO;->A0A:LX/00UQ;

    if-eqz v13, :cond_21

    sget v12, LX/00UQ;->A03:I

    :goto_1
    if-ge v7, v12, :cond_21

    invoke-virtual {v13, v7}, LX/00UQ;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v7}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v11

    float-to-int v5, v1

    iget-object v2, v3, LX/00TW;->A0I:LX/00UQ;

    if-nez v2, :cond_1f

    new-instance v2, LX/00UQ;

    invoke-direct {v2}, LX/00UQ;-><init>()V

    iput-object v2, v3, LX/00TW;->A0I:LX/00UQ;

    :cond_1f
    iget-wide v9, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v9, v0

    iput-wide v9, v3, LX/00TW;->A09:J

    if-eqz v2, :cond_20

    int-to-float v0, v5

    invoke-virtual {v2, v11, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_21
    iget v0, v6, LX/01dO;->A04:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/01dO;->A09:LX/00VF;

    if-eqz v0, :cond_28

    iget-object v4, v0, LX/00VF;->A02:[I

    iget-object v2, v0, LX/00VF;->A01:[I

    iget-object v1, v0, LX/00VF;->A00:[F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/00TW;->A0E(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_22
    iget v7, v6, LX/01dO;->A04:I

    and-int/lit16 v0, v7, 0x4000

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_23

    iget-object v2, v6, LX/01dO;->A06:Landroid/animation/StateListAnimator;

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput-object v2, v3, LX/00TW;->A0A:Landroid/animation/StateListAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00TW;->A0v:Z

    :cond_23
    const v0, 0x8000

    and-int/2addr v0, v7

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_24

    iget-wide v4, v3, LX/00TW;->A09:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    iput-wide v4, v3, LX/00TW;->A09:J

    iput v8, v3, LX/00TW;->A08:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00TW;->A0v:Z

    :cond_24
    const/high16 v0, 0x80000

    and-int/2addr v7, v0

    int-to-long v1, v7

    cmp-long v0, v1, v14

    if-eqz v0, :cond_25

    iget v0, v6, LX/01dO;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00TW;->A0e:Ljava/lang/Integer;

    :cond_25
    iget v2, v6, LX/01dO;->A03:I

    iget-object v1, v6, LX/01dO;->A07:Landroid/graphics/Paint;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_26

    iput v2, v3, LX/00TW;->A06:I

    iput-object v1, v3, LX/00TW;->A0B:Landroid/graphics/Paint;

    :cond_26
    iget-object v1, v6, LX/01dO;->A0L:Ljava/util/List;

    if-eqz v1, :cond_29

    iget-object v0, v3, LX/00TW;->A0l:Ljava/util/List;

    if-nez v0, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/00TW;->A0l:Ljava/util/List;

    :cond_27
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    return-void
.end method

.method public final A06(LX/0UkE;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object p1, v4, LX/00TF;->A0a:LX/0UkE;

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v6

    iget-object v5, p1, LX/0UkE;->A02:Ljava/lang/String;

    const v4, 0x7f0b0e3a

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/00TF;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/00TF;->A0H:J

    iget-object v0, v6, LX/00TF;->A0I:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/00TF;->A0I:Landroid/util/SparseArray;

    :cond_0
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A07(LX/0Fim;LX/00ZX;)V
    .locals 11

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/00SW;->A05:LX/01Zi;

    if-eqz v3, :cond_2e

    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    iget v0, v3, LX/01Zi;->A0L:I

    invoke-interface {p1, v0}, LX/0Fim;->I28(I)V

    :cond_1
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    iget v0, v3, LX/01Zi;->A0A:F

    invoke-interface {p1, v0}, LX/0Fim;->I27(F)V

    :cond_2
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    iget v0, v3, LX/01Zi;->A0I:I

    invoke-interface {p1, v0}, LX/0Fim;->Evp(I)V

    :cond_3
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    iget v0, v3, LX/01Zi;->A09:F

    invoke-interface {p1, v0}, LX/0Fim;->Evo(F)V

    :cond_4
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_5

    iget v0, v3, LX/01Zi;->A0G:I

    invoke-interface {p1, v0}, LX/0Fim;->EsO(I)V

    :cond_5
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x20

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_6

    iget v0, v3, LX/01Zi;->A07:F

    invoke-interface {p1, v0}, LX/0Fim;->EsN(F)V

    :cond_6
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit8 v0, v0, 0x40

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    iget v0, v3, LX/01Zi;->A0E:I

    invoke-interface {p1, v0}, LX/0Fim;->ECd(I)V

    :cond_7
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x80

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_8

    iget v0, v3, LX/01Zi;->A05:F

    invoke-interface {p1, v0}, LX/0Fim;->ECc(F)V

    :cond_8
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x100

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_9

    iget v0, v3, LX/01Zi;->A0H:I

    invoke-interface {p1, v0}, LX/0Fim;->Evd(I)V

    :cond_9
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x200

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_a

    iget v0, v3, LX/01Zi;->A08:F

    invoke-interface {p1, v0}, LX/0Fim;->Evc(F)V

    :cond_a
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_b

    iget v0, v3, LX/01Zi;->A0F:I

    invoke-interface {p1, v0}, LX/0Fim;->EsF(I)V

    :cond_b
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x800

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_c

    iget v0, v3, LX/01Zi;->A06:F

    invoke-interface {p1, v0}, LX/0Fim;->EsE(F)V

    :cond_c
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x1000

    int-to-long v0, v0

    const-string v2, "Required value was null."

    cmp-long v5, v0, v9

    if-eqz v5, :cond_d

    iget-object v0, v3, LX/01Zi;->A0T:LX/01f9;

    if-eqz v0, :cond_28

    iget v0, v0, LX/01f9;->A00:I

    invoke-interface {p1, v0}, LX/0Fim;->Eff(I)V

    :cond_d
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x2000

    int-to-long v0, v0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_e

    iget-object v0, v3, LX/01Zi;->A0U:LX/01Ue;

    if-eqz v0, :cond_27

    invoke-interface {p1, v0}, LX/0Fim;->AEX(LX/01Ue;)V

    :cond_e
    iget v0, v3, LX/01Zi;->A0J:I

    and-int/lit16 v0, v0, 0x4000

    int-to-long v0, v0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_f

    iget v0, v3, LX/01Zi;->A01:F

    invoke-interface {p1, v0}, LX/0Fim;->Au1(F)V

    :cond_f
    iget v1, v3, LX/01Zi;->A0J:I

    const v0, 0x8000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_10

    iget v0, v3, LX/01Zi;->A03:F

    invoke-interface {p1, v0}, LX/0Fim;->Au4(F)V

    :cond_10
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_11

    iget v0, v3, LX/01Zi;->A04:F

    invoke-interface {p1, v0}, LX/0Fim;->Au5(F)V

    :cond_11
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_12

    iget v0, v3, LX/01Zi;->A0D:I

    invoke-interface {p1, v0}, LX/0Fim;->Au3(I)V

    :cond_12
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_13

    iget v0, v3, LX/01Zi;->A02:F

    invoke-interface {p1, v0}, LX/0Fim;->Au2(F)V

    :cond_13
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_14

    iget v0, v3, LX/01Zi;->A00:F

    invoke-interface {p1, v0}, LX/0Fim;->AKv(F)V

    :cond_14
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_15

    iget-object v0, v3, LX/01Zi;->A0V:LX/01v7;

    if-eqz v0, :cond_26

    invoke-interface {p1, v0}, LX/0Fim;->Gkg(LX/01v7;)V

    :cond_15
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    int-to-long v0, v1

    const/4 v2, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_17

    iget-object v8, v3, LX/01Zi;->A0S:LX/00UQ;

    if-eqz v8, :cond_17

    sget v7, LX/00UQ;->A03:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_17

    invoke-virtual {v8, v6}, LX/00UQ;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0Fim;->Gkf(LX/01Wj;I)V

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_17
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_19

    iget-object v7, v3, LX/01Zi;->A0R:LX/00UQ;

    if-eqz v7, :cond_19

    sget v6, LX/00UQ;->A03:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_19

    invoke-virtual {v7, v5}, LX/00UQ;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fim;->Gke(LX/01Wj;F)V

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_19
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1b

    iget-object v8, v3, LX/01Zi;->A0Q:LX/00UQ;

    if-eqz v8, :cond_1b

    sget v7, LX/00UQ;->A03:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1b

    invoke-virtual {v8, v6}, LX/00UQ;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0Fim;->GiB(LX/01Wj;I)V

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1b
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1d

    iget-object v7, v3, LX/01Zi;->A0P:LX/00UQ;

    if-eqz v7, :cond_1d

    sget v6, LX/00UQ;->A03:I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1d

    invoke-virtual {v7, v5}, LX/00UQ;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fim;->GiA(LX/01Wj;F)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1d
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_1f

    iget-object v8, v3, LX/01Zi;->A0O:LX/00UQ;

    if-eqz v8, :cond_1f

    sget v7, LX/00UQ;->A03:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_1f

    invoke-virtual {v8, v6}, LX/00UQ;->A00(I)F

    move-result v5

    invoke-static {v5}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v1

    float-to-int v0, v5

    invoke-interface {p1, v1, v0}, LX/0Fim;->Eqk(LX/01Wj;I)V

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1f
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_21

    iget-object v7, v3, LX/01Zi;->A0N:LX/00UQ;

    if-eqz v7, :cond_21

    sget v6, LX/00UQ;->A03:I

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_21

    invoke-virtual {v7, v5}, LX/00UQ;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fim;->Eqj(LX/01Wj;F)V

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_21
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_22

    iget-object v0, v3, LX/01Zi;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wj;

    invoke-interface {p1, v0}, LX/0Fim;->Eqi(LX/01Wj;)V

    goto :goto_6

    :cond_22
    iget v1, v3, LX/01Zi;->A0J:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v5, v0, v9

    if-eqz v5, :cond_23

    iget-boolean v0, v3, LX/01Zi;->A0Z:Z

    invoke-interface {p1, v0}, LX/0Fim;->EYN(Z)V

    :cond_23
    iget-boolean v0, v3, LX/01Zi;->A0a:Z

    if-eqz v0, :cond_24

    invoke-interface {p1, v4}, LX/0Fim;->I0J(Z)V

    :cond_24
    iget-object v5, v3, LX/01Zi;->A0M:LX/00UQ;

    if-eqz v5, :cond_29

    sget v4, LX/00UQ;->A03:I

    :goto_7
    if-ge v2, v4, :cond_29

    invoke-virtual {v5, v2}, LX/00UQ;->A00(I)F

    move-result v1

    invoke-static {v1}, LX/01hB;->A00(F)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, LX/01Wj;->A00(I)LX/01Wj;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Fim;->HB0(LX/01Wj;F)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget v1, v3, LX/01Zi;->A0C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    sget-object v0, LX/0GIw;->A04:LX/0GIw;

    invoke-interface {p1, v0, v1}, LX/0Fim;->Avd(LX/0GIw;I)V

    :cond_2a
    iget v1, v3, LX/01Zi;->A0K:I

    if-eq v1, v2, :cond_2b

    sget-object v0, LX/0GIw;->A05:LX/0GIw;

    invoke-interface {p1, v0, v1}, LX/0Fim;->Avd(LX/0GIw;I)V

    :cond_2b
    iget v1, v3, LX/01Zi;->A0B:I

    if-eq v1, v2, :cond_2c

    sget-object v0, LX/0GIw;->A03:LX/0GIw;

    invoke-interface {p1, v0, v1}, LX/0Fim;->Avd(LX/0GIw;I)V

    :cond_2c
    iget-object v0, v3, LX/01Zi;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-interface {p1}, LX/0Fim;->I26()V

    :cond_2d
    iget-object v0, v3, LX/01Zi;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-interface {p1}, LX/0Fim;->ECb()V

    :cond_2e
    iget-object v0, p0, LX/00SW;->A06:LX/0WoT;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p1, p2}, LX/0WoT;->A00(LX/0Fim;LX/00ZX;)V

    return-void

    :cond_2f
    return-void
.end method

.method public final A08(LX/0nv2;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00SW;->A0B:Z

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v0

    iget-object v2, v0, LX/00TF;->A0b:LX/0nv2;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object p1, v4, LX/00TF;->A0b:LX/0nv2;

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v5

    new-instance v4, LX/0isY;

    invoke-direct {v4, p1, v2}, LX/0isY;-><init>(LX/0nv2;LX/0nv2;)V

    iget-wide v2, v5, LX/00TF;->A0H:J

    const-wide v0, 0x80000000000L

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/00TF;->A0H:J

    iput-object v4, v5, LX/00TF;->A0b:LX/0nv2;

    return-void
.end method

.method public final A09(LX/03bV;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00SW;->A0B:Z

    invoke-static {p0}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v2

    iget-object v1, v2, LX/01dO;->A0M:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->CK9()LX/0Dqo;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/01dO;->A0M:Ljava/util/Map;

    return-void
.end method

.method public final A0A(LX/03bV;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v2

    iget-object v1, v2, LX/01dO;->A0N:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->CK9()LX/0Dqo;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/01dO;->A0N:Ljava/util/Map;

    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v4, p0, LX/00SW;->A08:LX/00TF;

    if-nez v4, :cond_0

    new-instance v4, LX/00TF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/00TF;->A08:I

    const/high16 v0, -0x1000000

    iput v0, v4, LX/00TF;->A06:I

    iput v0, v4, LX/00TF;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00TF;->A0p:Z

    iput-boolean v0, v4, LX/00TF;->A0r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/00TF;->A04:F

    iput v0, v4, LX/00TF;->A00:F

    iput-object v4, p0, LX/00SW;->A08:LX/00TF;

    :cond_0
    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object p1, v4, LX/00TF;->A0g:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A0C(LX/00SW;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LX/00SW;->A01:I

    iget v0, p1, LX/00SW;->A01:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/00SW;->A0B:Z

    iget-boolean v0, p1, LX/00SW;->A0B:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/00SW;->A00:I

    iget v0, p1, LX/00SW;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/00SW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/00SW;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/04Tc;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A07:LX/01dO;

    iget-object v0, p1, LX/00SW;->A07:LX/01dO;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A08:LX/00TF;

    iget-object v0, p1, LX/00SW;->A08:LX/00TF;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    iget-object v0, p1, LX/00SW;->A05:LX/01Zi;

    invoke-static {v1, v0}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A06:LX/0WoT;

    iget-object v0, p1, LX/00SW;->A06:LX/0WoT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00SW;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A09:Ljava/lang/Object;

    iget-object v0, p1, LX/00SW;->A09:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00SW;->A04:Landroid/util/SparseArray;

    iget-object v0, p1, LX/00SW;->A04:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/03cH;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final AEX(LX/01Ue;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/01Zi;->A0J:I

    iput-object p1, v1, LX/01Zi;->A0U:LX/01Ue;

    return-void
.end method

.method public final AKv(F)V
    .locals 3

    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_0

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v1, v2, LX/01Zi;->A0J:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iput p1, v2, LX/01Zi;->A00:F

    return-void
.end method

.method public final Au1(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Au1(F)V

    return-void
.end method

.method public final Au2(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Au2(F)V

    return-void
.end method

.method public final Au3(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Au3(I)V

    return-void
.end method

.method public final Au4(F)V
    .locals 3

    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_0

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v1, v2, LX/01Zi;->A0J:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iput p1, v2, LX/01Zi;->A03:F

    return-void
.end method

.method public final Au5(F)V
    .locals 3

    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_0

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v1, v2, LX/01Zi;->A0J:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iput p1, v2, LX/01Zi;->A04:F

    return-void
.end method

.method public final Avd(LX/0GIw;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01Zi;->Avd(LX/0GIw;I)V

    return-void
.end method

.method public final ECb()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0}, LX/01Zi;->ECb()V

    return-void
.end method

.method public final ECc(F)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A05:F

    return-void
.end method

.method public final ECd(I)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0E:I

    return-void
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00SW;

    invoke-virtual {p0, p1}, LX/00SW;->A0C(LX/00SW;)Z

    move-result v0

    return v0
.end method

.method public final EYN(Z)V
    .locals 1

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->EYN(Z)V

    return-void
.end method

.method public final Eff(I)V
    .locals 1

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Eff(I)V

    return-void
.end method

.method public final Eqi(LX/01Wj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Eqi(LX/01Wj;)V

    return-void
.end method

.method public final Eqj(LX/01Wj;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01Zi;->Eqj(LX/01Wj;F)V

    return-void
.end method

.method public final Eqk(LX/01Wj;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_0

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v1, v2, LX/01Zi;->A0J:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iget-object v1, v2, LX/01Zi;->A0O:LX/00UQ;

    if-nez v1, :cond_1

    new-instance v1, LX/00UQ;

    invoke-direct {v1}, LX/00UQ;-><init>()V

    :cond_1
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v1, v2, LX/01Zi;->A0O:LX/00UQ;

    return-void
.end method

.method public final EsE(F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A06:F

    return-void
.end method

.method public final EsF(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->EsF(I)V

    return-void
.end method

.method public final EsN(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->EsN(F)V

    return-void
.end method

.method public final EsO(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0G:I

    return-void
.end method

.method public final Evc(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Evc(F)V

    return-void
.end method

.method public final Evd(I)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0H:I

    return-void
.end method

.method public final Evo(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Zi;->Evo(F)V

    return-void
.end method

.method public final Evp(I)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0I:I

    return-void
.end method

.method public final GiA(LX/01Wj;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01Zi;->GiA(LX/01Wj;F)V

    return-void
.end method

.method public final GiB(LX/01Wj;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_1

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_1
    iget v1, v2, LX/01Zi;->A0J:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iget-object v1, v2, LX/01Zi;->A0Q:LX/00UQ;

    if-nez v1, :cond_2

    new-instance v1, LX/00UQ;

    invoke-direct {v1}, LX/00UQ;-><init>()V

    :cond_2
    int-to-float v0, p2

    invoke-virtual {v1, p1, v0}, LX/00UQ;->A02(LX/01Wj;F)V

    iput-object v1, v2, LX/01Zi;->A0Q:LX/00UQ;

    return-void
.end method

.method public final Gke(LX/01Wj;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v0, :cond_0

    new-instance v0, LX/01Zi;

    invoke-direct {v0}, LX/01Zi;-><init>()V

    iput-object v0, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/01Zi;->Gke(LX/01Wj;F)V

    return-void
.end method

.method public final Gkf(LX/01Wj;I)V
    .locals 1

    iget-object v0, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v0, :cond_0

    new-instance v0, LX/01Zi;

    invoke-direct {v0}, LX/01Zi;-><init>()V

    iput-object v0, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/01Zi;->Gkf(LX/01Wj;I)V

    return-void
.end method

.method public final Gkg(LX/01v7;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v2, :cond_0

    new-instance v2, LX/01Zi;

    invoke-direct {v2}, LX/01Zi;-><init>()V

    iput-object v2, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v1, v2, LX/01Zi;->A0J:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/01Zi;->A0J:I

    iput-object p1, v2, LX/01Zi;->A0V:LX/01v7;

    return-void
.end method

.method public final HB0(LX/01Wj;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/01Zi;->HB0(LX/01Wj;F)V

    return-void
.end method

.method public final I0J(Z)V
    .locals 1

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    iput-boolean p1, v0, LX/01Zi;->A0a:Z

    return-void
.end method

.method public final I26()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00SW;->A00()LX/01Zi;

    move-result-object v0

    invoke-virtual {v0}, LX/01Zi;->I26()V

    return-void
.end method

.method public final I27(F)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0A:F

    return-void
.end method

.method public final I28(I)V
    .locals 2

    iget-object v1, p0, LX/00SW;->A05:LX/01Zi;

    if-nez v1, :cond_0

    new-instance v1, LX/01Zi;

    invoke-direct {v1}, LX/01Zi;-><init>()V

    iput-object v1, p0, LX/00SW;->A05:LX/01Zi;

    :cond_0
    iget v0, v1, LX/01Zi;->A0J:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Zi;->A0J:I

    iput p1, v1, LX/01Zi;->A0L:I

    return-void
.end method
