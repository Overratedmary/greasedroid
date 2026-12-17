.class public final LX/0qd3;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A01(LX/0wwa;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A0N()F
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0X:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qd3;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-static {p0}, LX/0V8U;->A0G(LX/0FML;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v5

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0j4M;

    rem-int/lit8 v0, v1, 0x5

    rsub-int/lit8 v6, v0, 0x4

    iget-object v2, p0, LX/0qd3;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-static {v2, v6}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0qd3;->A03:Ljava/util/List;

    invoke-static {v1, v2, v5, v6}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v3

    :goto_1
    iget-object v2, p0, LX/0qd3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v6}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qd3;->A02:Ljava/util/List;

    invoke-static {v0, v1, v5, v6}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_1
    iput v0, v4, LX/0j4M;->A00:F

    iput v3, v4, LX/0j4M;->A01:F

    iget-object v1, p0, LX/0qd3;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qd3;->A01:Ljava/util/List;

    invoke-static {v0, v1, v5, v6}, LX/0V8U;->A09(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j4M;->A0M:Z

    iput v1, v4, LX/0j4M;->A05:F

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0jEC;->A04(LX/0FML;)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
