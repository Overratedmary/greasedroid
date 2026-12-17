.class public abstract LX/04pp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0rjm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04pq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pp;->A00:LX/0rjm;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/0cA8;)F
    .locals 1

    .line 0
    instance-of v0, p0, LX/12bz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v0, p0, LX/0E1a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, LX/0E1a;

    .line 12
    .line 13
    iget v0, p0, LX/0E1a;->A00:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;)F
    .locals 1

    .line 0
    sget-object v0, LX/04pp;->A00:LX/0rjm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rjm;->DgG()LX/06S2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, LX/0dA9;->HkL(Ljava/lang/Integer;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static final A02(LX/0U6t;Z)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    .line 14
    .line 15
    return v0
.end method

.method public static final A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04pp;->A00:LX/0rjm;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rjm;->DgG()LX/06S2;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, LX/0dA9;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
