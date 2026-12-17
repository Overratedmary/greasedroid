.class public final LX/0axr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/0axr;->$t:I

    iput-object p1, p0, LX/0axr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0axr;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0axr;->A00:F

    iput p4, p0, LX/0axr;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0axr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0axr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uh7;

    iget v5, p0, LX/0axr;->A01:F

    iget v8, p0, LX/0axr;->A00:F

    iget-object v0, p0, LX/0axr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PxL;

    iget-object v0, v0, LX/0PxL;->A05:LX/0FdX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/0FdX;->A06:F

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v3, v1

    iget-wide v6, v2, LX/0Uh7;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    long-to-double v1, v6

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0axr;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    :goto_1
    iget v1, p0, LX/0axr;->A01:F

    iget-object v0, p0, LX/0axr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0axr;->A00:F

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0axr;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0axr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, p0, LX/0axr;->A00:F

    iget v0, p0, LX/0axr;->A01:F

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0axr;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v2, p0, LX/0axr;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v1, p0, LX/0axr;->A00:F

    iget v0, p0, LX/0axr;->A01:F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Uu0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Uu0;->A04:LX/00aK;

    iput-object v2, v4, LX/0Uu0;->A05:LX/00aK;

    iput v1, v4, LX/0Uu0;->A00:F

    iput v0, v4, LX/0Uu0;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
