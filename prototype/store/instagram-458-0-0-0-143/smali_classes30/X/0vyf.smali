.class public final LX/0vyf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0m93;

.field public A01:LX/0m8W;


# direct methods
.method public static final A00(LX/01DT;I)LX/0m93;
    .locals 4

    invoke-virtual {p0, p1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01DT;->A02(IF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, LX/01DT;->A02(IF)F

    move-result v2

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance p0, LX/0m93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0m93;->A00:F

    iput v2, p0, LX/0m93;->A01:F

    iput v1, p0, LX/0m93;->A02:F

    iput v0, p0, LX/0m93;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0vyf;F)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0vyf;->A00:LX/0m93;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/0m93;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0vyf;->A00:LX/0m93;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0m93;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vyf;->A01:LX/0m8W;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/0m8W;->A00(F)Landroid/graphics/PointF;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/0vyf;->A01:LX/0m8W;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0m8W;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_1
    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vyf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyf;

    iget-object v1, p0, LX/0vyf;->A00:LX/0m93;

    iget-object v0, p1, LX/0vyf;->A00:LX/0m93;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyf;->A01:LX/0m8W;

    iget-object v0, p1, LX/0vyf;->A01:LX/0m8W;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vyf;->A00:LX/0m93;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vyf;->A01:LX/0m8W;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
