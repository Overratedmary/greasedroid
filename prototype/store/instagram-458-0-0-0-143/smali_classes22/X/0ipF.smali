.class public abstract LX/0ipF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;)LX/0f7p;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0ipF;->A01(LX/0iTQ;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {p0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_1
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0f7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0f7p;->A00:F

    iput-boolean v0, v1, LX/0f7p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0iTQ;)Ljava/lang/Float;
    .locals 3

    invoke-static {p0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v2}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget v0, v2, LX/0bNM;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0bNM;->A00:I

    :goto_0
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v2, LX/0bNM;->A00:I

    int-to-float v1, v0

    iget v0, v2, LX/0bNM;->A01:I

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0j0j;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    invoke-static {v0}, LX/0ipF;->A00(LX/0iTQ;)LX/0f7p;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
