.class public abstract LX/0gI4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0, v2}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, v0, LX/0bNM;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v2}, LX/0ipG;->A01(LX/0j0j;I)Z

    move-result v2

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5a

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v0

    new-instance v1, LX/0fFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fFW;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0fFW;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0fFW;->A03:Z

    iput v0, v1, LX/0fFW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v3, ""

    goto :goto_2

    :cond_4
    const-string v0, "slide-without-media-"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    return-object v4
.end method
