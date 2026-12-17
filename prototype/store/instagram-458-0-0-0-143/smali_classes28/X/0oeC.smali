.class public final LX/0oeC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0RU1;

.field public A04:LX/0RU1;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(Z)V
    .locals 9

    iget-object v0, p0, LX/0oeC;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hP4;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0oeC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v7, v1

    if-lez v7, :cond_3

    iget-object v5, p0, LX/0oeC;->A05:Ljava/lang/String;

    iget v8, p0, LX/0oeC;->A00:F

    iget v4, p0, LX/0oeC;->A01:I

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, v7, v0

    const/4 v6, 0x0

    if-ge v0, v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v2, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_2

    :cond_1
    const v8, 0x3fe38e39

    :cond_2
    invoke-static {v2, v8}, LX/0C37;->A04(FF)I

    move-result v0

    add-int v2, v4, v0

    int-to-long v0, v7

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fK4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fK4;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0fK4;->A01:J

    iput v4, v2, LX/0fK4;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0hP4;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    iget-object v0, p0, LX/0oeC;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_5
    return-void
.end method
