.class public final LX/0Rvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;


# instance fields
.field public final synthetic A00:LX/0JsH;

.field public final synthetic A01:LX/0JsH;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JsH;LX/0JsH;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Rvs;->A00:LX/0JsH;

    iput-object p3, p0, LX/0Rvs;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Rvs;->A01:LX/0JsH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 12

    iget-object v2, p0, LX/0Rvs;->A01:LX/0JsH;

    invoke-virtual {v2, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Rvs;->A00:LX/0JsH;

    invoke-virtual {v5, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0RwU;->A00:LX/0RwU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/0JsH;->A06(I)I

    move-result v8

    invoke-virtual {v2, p2}, LX/0JsH;->A05(I)I

    move-result v9

    invoke-virtual {v5, p2}, LX/0JsH;->A06(I)I

    move-result v7

    invoke-static {v2, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v10, v0, LX/08NB;->A0C:I

    invoke-static {v2, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v6, v0, LX/08NB;->A0B:I

    invoke-static {v2, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/08NB;->A02:F

    invoke-static {v5, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/08NB;->A0C:I

    invoke-static {v5, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/08NB;->A0B:I

    invoke-static {v5, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/08NB;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    if-ltz v8, :cond_0

    if-ltz v7, :cond_0

    iget-object v1, p0, LX/0Rvs;->A02:Ljava/util/List;

    if-eq v10, v4, :cond_1

    sub-int/2addr v10, v4

    sub-int v0, v8, v10

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v0, 0x1

    :goto_0
    new-instance v7, LX/0Rvx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0Rvx;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0JsH;->A03()I

    move-result v11

    new-instance v6, LX/0Rvv;

    invoke-direct/range {v6 .. v11}, LX/0Rvv;-><init>(LX/0WIJ;IIII)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sub-int v10, v3, v6

    add-int/2addr v9, v8

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Rvs;->A02:Ljava/util/List;

    add-int/2addr v9, v8

    iget v10, v5, LX/0JsH;->A00:I

    iget v0, v2, LX/0JsH;->A00:I

    sub-int/2addr v10, v0

    invoke-static {v5, p2}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C37;->A02(LX/08NB;)F

    move-result v0

    new-instance v7, LX/0UOS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0UOS;->A00:F

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Rvs;->A00:LX/0JsH;

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    iget-object v5, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v4, v2, LX/0JsH;->A01:LX/0WK3;

    iget-object v3, v2, LX/0JsH;->A03:LX/02bR;

    const-string v0, "ClipsCaptureControllerImpl: DiffUtil onChanged error. current: operation = "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " list = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previous: operation = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FgB(II)V
    .locals 9

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0Rvs;->A00:LX/0JsH;

    iget-object v1, v3, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Rvs;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rvs;->A01:LX/0JsH;

    invoke-virtual {v1, p1}, LX/0JsH;->A06(I)I

    move-result v5

    invoke-virtual {v1, p1}, LX/0JsH;->A06(I)I

    move-result v0

    invoke-virtual {v1, p1}, LX/0JsH;->A05(I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v3, p1}, LX/0JsH;->A05(I)I

    move-result v7

    invoke-virtual {v1, p1}, LX/0JsH;->A05(I)I

    move-result v0

    sub-int/2addr v7, v0

    sget-object v4, LX/0RwX;->A00:LX/0RwX;

    :goto_0
    invoke-virtual {v1}, LX/0JsH;->A03()I

    move-result v8

    new-instance v3, LX/0Rvv;

    invoke-direct/range {v3 .. v8}, LX/0Rvv;-><init>(LX/0WIJ;IIII)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/0JsH;->A06(I)I

    move-result v5

    invoke-virtual {v3, p1}, LX/0JsH;->A06(I)I

    move-result v6

    invoke-virtual {v3, p1}, LX/0JsH;->A05(I)I

    move-result v7

    sget-object v4, LX/0RwV;->A00:LX/0RwV;

    iget-object v1, p0, LX/0Rvs;->A01:LX/0JsH;

    goto :goto_0
.end method

.method public final FrM(II)V
    .locals 7

    iget-object v1, p0, LX/0Rvs;->A01:LX/0JsH;

    invoke-virtual {v1, p1}, LX/0JsH;->A06(I)I

    move-result v3

    invoke-virtual {v1, p1}, LX/0JsH;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0Rvs;->A00:LX/0JsH;

    invoke-virtual {v0, p2}, LX/0JsH;->A06(I)I

    move-result v4

    if-ltz v3, :cond_0

    if-lez v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v0, p0, LX/0Rvs;->A02:Ljava/util/List;

    sget-object v2, LX/0UOW;->A00:LX/0UOW;

    invoke-virtual {v1}, LX/0JsH;->A03()I

    move-result v6

    new-instance v1, LX/0Rvv;

    invoke-direct/range {v1 .. v6}, LX/0Rvv;-><init>(LX/0WIJ;IIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G8g(II)V
    .locals 8

    iget-object v0, p0, LX/0Rvs;->A00:LX/0JsH;

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Rvs;->A01:LX/0JsH;

    invoke-virtual {v2, p1}, LX/0JsH;->A06(I)I

    move-result v1

    invoke-virtual {v2, p1}, LX/0JsH;->A05(I)I

    move-result v0

    if-ltz v1, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Rvs;->A02:Ljava/util/List;

    invoke-virtual {v2, p1}, LX/0JsH;->A06(I)I

    move-result v4

    invoke-virtual {v2, p1}, LX/0JsH;->A06(I)I

    move-result v5

    invoke-virtual {v2, p1}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2, p1}, LX/0JsH;->A05(I)I

    move-result v0

    neg-int v6, v0

    sget-object v3, LX/0UOU;->A00:LX/0UOU;

    invoke-virtual {v2}, LX/0JsH;->A03()I

    move-result v7

    new-instance v2, LX/0Rvv;

    invoke-direct/range {v2 .. v7}, LX/0Rvv;-><init>(LX/0WIJ;IIII)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
