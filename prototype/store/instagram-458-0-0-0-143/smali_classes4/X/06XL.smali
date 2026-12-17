.class public final LX/06XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:[I

.field public final A04:LX/06Ow;

.field public final A05:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A06:LX/04pD;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/04pD;LX/06Ow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06XL;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/06XL;->A06:LX/04pD;

    iput-object p3, p0, LX/06XL;->A04:LX/06Ow;

    return-void
.end method

.method public static final A00(LX/06XL;)V
    .locals 3

    iget-boolean v0, p0, LX/06XL;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06XL;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06XL;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06XL;->A01:Z

    iget-object v0, p0, LX/06XL;->A04:LX/06Ow;

    if-eqz v0, :cond_1

    iget v2, v0, LX/06Ow;->A03:I

    iget v1, v0, LX/06Ow;->A0A:I

    iget v0, v0, LX/06Ow;->A06:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06XL;->A03:[I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06XL;->A01(LX/06XL;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06XL;Z)V
    .locals 5

    iget-object v0, p0, LX/06XL;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v4

    iget-object v3, p0, LX/06XL;->A06:LX/04pD;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_0

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    :goto_0
    iget v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0, p1}, LX/04pD;->A0T(IIIZ)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 4

    const/4 v0, 0x1

    if-ne p5, v0, :cond_3

    iput-boolean v0, p0, LX/06XL;->A02:Z

    invoke-static {p0}, LX/06XL;->A00(LX/06XL;)V

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, LX/06XL;->A06:LX/04pD;

    iget-object v2, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    invoke-virtual {v0, v3, v1}, LX/04pJ;->A03(II)V

    if-gez v1, :cond_2

    sget-object v1, LX/04pO;->A03:LX/04pO;

    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v1, :cond_1

    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/06XL;->A02:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0
.end method

.method public final bridge G1x(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
