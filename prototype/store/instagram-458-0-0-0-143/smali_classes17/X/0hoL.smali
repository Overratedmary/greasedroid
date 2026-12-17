.class public final LX/0hoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, LX/0hoL;->$t:I

    iput-object p2, p0, LX/0hoL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0hoL;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0hoL;->A00:F

    iput-object p1, p0, LX/0hoL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0hoL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hoL;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/01ro;

    iget-object v0, p1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/0hoL;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bDI;

    iget-object v6, p0, LX/0hoL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bNg;

    iget-object v3, p0, LX/0hoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lYE;

    iget v5, p0, LX/0hoL;->A00:F

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0lYE;->A02(F)I

    move-result v1

    iget v0, v7, LX/0bDI;->A00:F

    invoke-virtual {v3, v0}, LX/0lYE;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-lt v1, v0, :cond_4

    const/4 v9, 0x1

    iput v2, v7, LX/0bDI;->A00:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v5, v0}, LX/0bff;->A03(LX/0bNg;FFF)LX/0afh;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0bNg;->A05(LX/0afh;)LX/02be;

    move-result-object v0

    iget-object v4, v7, LX/0bDI;->A01:LX/02be;

    invoke-virtual {v4}, LX/05QA;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/05QA;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v6, v2, v5, v1}, LX/0bff;->A03(LX/0bNg;FFF)LX/0afh;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0bNg;->A05(LX/0afh;)LX/02be;

    move-result-object v8

    iget v3, v8, LX/05QA;->A00:I

    iget v2, v4, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v8, LX/05QA;->A01:I

    iget v1, v4, LX/05QA;->A01:I

    iget v0, v0, LX/05QA;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v1}, LX/02be;-><init>(II)V

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    :goto_1
    if-nez v9, :cond_1

    if-eqz v10, :cond_2

    :cond_1
    invoke-static {v6, v7, v5}, LX/0bDI;->A00(LX/0bNg;LX/0bDI;F)LX/0afh;

    move-result-object v1

    iget-object v0, p0, LX/0hoL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v0, v7, LX/0bDI;->A01:LX/02be;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_5
    check-cast p1, LX/017L;

    iget-object v8, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fxk;

    iget-object v0, p0, LX/0hoL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    iget-object v0, p0, LX/0hoL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apA;

    iget v3, p0, LX/0hoL;->A00:F

    iget-object v0, p0, LX/0hoL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v3, v0}, LX/0C3B;->A08(FF)J

    move-result-wide v10

    iget-wide v2, v4, LX/0apA;->A01:J

    iget-wide v0, v4, LX/0apA;->A00:J

    sget v4, LX/0zbf;->A02:F

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0fxk;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v6, v8, LX/0fxk;->A00:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v8, LX/0fxk;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v8, v4, v0

    if-gtz v8, :cond_2

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-long/2addr v6, v10

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long/2addr v2, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-gtz v2, :cond_6

    move-wide v4, v8

    move-wide v0, v6

    :cond_6
    const-wide/32 v2, 0xf423f

    add-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    div-long/2addr v0, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_2

    long-to-int v3, v4

    long-to-int v2, v0

    invoke-static {v12, v3, v2}, LX/019l;->A08(III)I

    move-result v3

    if-eq v3, v12, :cond_2

    iget-object v0, p0, LX/0hoL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0TP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TP7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
