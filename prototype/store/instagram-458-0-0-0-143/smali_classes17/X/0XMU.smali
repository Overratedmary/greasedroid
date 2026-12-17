.class public final LX/0XMU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final A00(LX/0JQQ;)LX/0YMU;
    .locals 8

    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A06:LX/0Vte;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FJi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FJi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FJi;->A01:LX/0nWY;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Yuv;->A00(LX/0nWY;)LX/0YR1;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0XMU;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v7, LX/0YR1;->A01:J

    invoke-virtual {v7}, LX/0YR1;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-boolean v5, v7, LX/0YR1;->A03:Z

    invoke-virtual {v7}, LX/0YR1;->A00()F

    move-result v4

    iget v0, v7, LX/0YR1;->A00:I

    new-instance v1, LX/0YMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0YMU;->A02:J

    iput-object v6, v1, LX/0YMU;->A03:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0YMU;->A04:Z

    iput v4, v1, LX/0YMU;->A00:F

    iput v0, v1, LX/0YMU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-object v2
.end method
