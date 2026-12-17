.class public final LX/04kB;
.super LX/06La;
.source ""


# static fields
.field public static final A04:LX/0Fbo;


# instance fields
.field public A00:LX/0BAF;

.field public A01:LX/0Fnm;

.field public A02:LX/04sI;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/04eP;

    invoke-direct {v2}, LX/04eP;-><init>()V

    sget-wide v0, LX/04eQ;->A02:J

    invoke-virtual {v2, v0, v1}, LX/04eP;->HD1(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/04kB;->A04:LX/0Fbo;

    return-void
.end method

.method public constructor <init>(LX/0Fnm;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3

    invoke-direct {p0, p2}, LX/06La;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object p1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/08oR;

    invoke-direct {v0, p0}, LX/08oR;-><init>(LX/04kB;)V

    :goto_0
    iput-object v0, p0, LX/04kB;->A02:LX/04sI;

    move-object v0, p1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    const/16 v1, 0x200

    iget v0, v0, LX/06Ka;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    check-cast p1, LX/04jU;

    new-instance v2, LX/0BAF;

    invoke-direct {v2, p1, p0}, LX/0BAF;-><init>(LX/04jU;LX/04kB;)V

    :cond_0
    iput-object v2, p0, LX/04kB;->A00:LX/0BAF;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method private final A00()V
    .locals 11

    iget-boolean v0, p0, LX/06Kx;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/06La;->A0m()V

    iget-object v7, p0, LX/06La;->A0A:LX/06La;

    if-nez v7, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v3, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0BAF;->A00:LX/04jU;

    iget-object v1, p0, LX/06Kx;->A0C:LX/06Ki;

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/04jU;->EWk(LX/06Ki;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0BAF;->A02:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/06Kj;->A03:J

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    if-eqz v0, :cond_1

    iget v1, v0, LX/06Kj;->A01:I

    iget v0, v0, LX/06Kj;->A00:I

    int-to-long v5, v1

    const/16 v10, 0x20

    shl-long/2addr v5, v10

    int-to-long v1, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v5, v7, LX/06Kj;->A03:J

    invoke-virtual {v7}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/06Kj;->A01:I

    iget v0, v0, LX/06Kj;->A00:I

    int-to-long v3, v1

    shl-long/2addr v3, v10

    int-to-long v1, v0

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    cmp-long v0, v5, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v7, LX/06La;->A0H:Z

    :cond_3
    iget-boolean v1, v7, LX/06Kx;->A08:Z

    iget-boolean v0, p0, LX/06Kx;->A08:Z

    iput-boolean v0, v7, LX/06Kx;->A08:Z

    iget-object v0, p0, LX/06La;->A09:LX/0Nan;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    iput-boolean v1, v7, LX/06Kx;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/06La;->A0H:Z

    return-void

    :cond_4
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    iget-boolean v0, p0, LX/06La;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide p3, v0, LX/04sI;->A00:J

    :cond_0
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/06La;->A0G(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;Lkotlin/jvm/functions/Function1;FJ)V

    invoke-direct {p0}, LX/04kB;->A00()V

    return-void
.end method

.method public final A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/06La;->A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    invoke-direct {p0}, LX/04kB;->A00()V

    return-void
.end method

.method public final A0Q(LX/06Kh;)I
    .locals 2

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04sI;->A03:LX/00Bx;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, p1, v0}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p0}, LX/0GcO;->A00(LX/06Kh;LX/06Kx;)I

    move-result v0

    return v0
.end method

.method public final A0f()LX/06Ka;
    .locals 1

    iget-object v0, p0, LX/04kB;->A01:LX/0Fnm;

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    return-object v0
.end method

.method public final A0i()LX/04sI;
    .locals 1

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    return-object v0
.end method

.method public final A0p()V
    .locals 1

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    if-nez v0, :cond_0

    new-instance v0, LX/08oR;

    invoke-direct {v0, p0}, LX/08oR;-><init>(LX/04kB;)V

    iput-object v0, p0, LX/04kB;->A02:LX/04sI;

    :cond_0
    return-void
.end method

.method public final A0t(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 7

    iget-object v6, p0, LX/06La;->A0A:LX/06La;

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, v6, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/04xD;->Akl(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :goto_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Flm;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/06La;->A0A:LX/06La;

    if-eqz v5, :cond_1

    iget-wide v3, p0, LX/06Kj;->A03:J

    iget-wide v1, v5, LX/06Kj;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/06La;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v6, LX/06La;->A01:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-interface {p1, v4, v0}, LX/0Fhn;->HsI(FF)V

    invoke-static {p1, p2, v6}, LX/06La;->A0F(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;)V

    neg-float v1, v4

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, LX/0Fhn;->HsI(FF)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/04kB;->A04:LX/0Fbo;

    invoke-virtual {p0, p1, v0}, LX/06La;->A0r(LX/0Fhn;LX/0Fbo;)V

    return-void

    :cond_4
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0z(LX/0Fnm;)V
    .locals 2

    iget-object v0, p0, LX/04kB;->A01:LX/0Fnm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    const/16 v1, 0x200

    iget v0, v0, LX/06Ka;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/04jU;

    iget-object v1, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/0BAF;->A00:LX/04jU;

    :goto_0
    iput-object v1, p0, LX/04kB;->A00:LX/0BAF;

    :cond_0
    iput-object p1, p0, LX/04kB;->A01:LX/0Fnm;

    return-void

    :cond_1
    new-instance v1, LX/0BAF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BAF;->A01:LX/04kB;

    iput-object v0, v1, LX/0BAF;->A00:LX/04jU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EsG(I)I
    .locals 3

    iget-object v2, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BAF;->A00:LX/04jU;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p1}, LX/0Awm;->A00(LX/0gwQ;LX/04jU;LX/0QGy;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {v1, v0, p0, p1}, LX/0Fnm;->EsI(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 3

    iget-object v2, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BAF;->A00:LX/04jU;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p1}, LX/0Awm;->A01(LX/0gwQ;LX/04jU;LX/0QGy;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {v1, v0, p0, p1}, LX/0Fnm;->EsL(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 10

    iget-boolean v0, p0, LX/06La;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04kB;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_9

    iget-wide p1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    :cond_0
    iget-wide v1, p0, LX/06Kj;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/06Kj;->A04:J

    invoke-static {p0}, LX/06Kj;->A05(LX/06Kj;)V

    :cond_1
    iget-object v3, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0BAF;->A00:LX/04jU;

    invoke-virtual {v3}, LX/0BAF;->CSG()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/04jU;->ETv(J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04kB;->A03:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v3, LX/0BAF;->A02:Z

    if-nez v1, :cond_4

    iget-object v1, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06La;->A0G:Z

    :cond_4
    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0, p1, p2}, LX/04jU;->AGc(LX/0Flo;LX/0gwM;J)LX/0Nan;

    move-result-object v9

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v8, v0, LX/06La;->A0G:Z

    invoke-interface {v9}, LX/0Nan;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/06Kj;->A01:I

    if-ne v1, v0, :cond_5

    invoke-interface {v9}, LX/0Nan;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/04kB;->A02:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/06Kj;->A00:I

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    iget-boolean v0, v3, LX/0BAF;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/06Kj;->A03:J

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, LX/06Kj;->A01:I

    iget v1, v1, LX/06Kj;->A00:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_6

    if-nez v8, :cond_6

    new-instance v0, LX/0KjS;

    invoke-direct {v0, v9, p0}, LX/0KjS;-><init>(LX/0Nan;LX/04kB;)V

    move-object v9, v0

    :cond_6
    :goto_0
    invoke-virtual {p0, v9}, LX/06La;->A0u(LX/0Nan;)V

    invoke-virtual {p0}, LX/06La;->A0l()V

    return-object p0

    :cond_7
    iget-object v1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    invoke-interface {v1, v0, p0, p1, p2}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v9

    goto :goto_0

    :cond_9
    const-string v1, "Lookahead constraints cannot be null in approach pass."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Evf(I)I
    .locals 3

    iget-object v2, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BAF;->A00:LX/04jU;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p1}, LX/0Awm;->A02(LX/0gwQ;LX/04jU;LX/0QGy;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {v1, v0, p0, p1}, LX/0Fnm;->Evh(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 5

    iget-object v4, p0, LX/04kB;->A00:LX/0BAF;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0BAF;->A00:LX/04jU;

    iget-object v1, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Awm;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/08V7;

    invoke-direct {v2, v1, v0, v0}, LX/08V7;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/04fO;->A04(I)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0Awm;->A03(LX/0gwQ;LX/04jU;LX/0gwM;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p1}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, p0, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LX/0Fnm;->Evl(LX/0QGy;LX/0gx0;I)I

    move-result v0

    return v0
.end method
