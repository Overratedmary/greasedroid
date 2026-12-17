.class public final LX/0fmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public final A00:I

.field public final A01:LX/0aeD;

.field public final A02:LX/0syl;

.field public final A03:LX/0iTQ;


# direct methods
.method public constructor <init>(LX/0aeD;LX/0iTQ;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0fmy;->A00:I

    iput-object p2, p0, LX/0fmy;->A03:LX/0iTQ;

    iput-object p1, p0, LX/0fmy;->A01:LX/0aeD;

    invoke-static {p2}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0fmy;->A02:LX/0syl;

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fmy;->A03:LX/0iTQ;

    const-string v6, "SeaglassMutation"

    const/4 v5, 0x0

    iget-object v0, v3, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0ip9;->A02(LX/0j0j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AddSlide: duplicate item ID"

    :goto_0
    invoke-static {v6, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v4, p0, LX/0fmy;->A01:LX/0aeD;

    iget v2, v4, LX/0aeD;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0fmy;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget v0, v4, LX/0aeD;->A00:F

    invoke-static {v0}, LX/0bf2;->A00(F)F

    move-result v1

    const/4 v0, 0x1

    new-instance v7, LX/0aeD;

    invoke-direct {v7, v0, v1}, LX/0aeD;-><init>(ZF)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bf2;->A03(I)F

    move-result v4

    invoke-virtual {v1, v0}, LX/0bf2;->A0A(I)Z

    move-result v1

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v1, v4}, LX/0aeD;-><init>(ZF)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_2

    :cond_3
    const-string v0, "AddSlide: the slide\'s ratio is not a finite number above zero"

    goto :goto_0

    :cond_4
    new-instance v0, LX/0bf2;

    invoke-direct {v0, v6}, LX/0bf2;-><init>(Ljava/util/List;)V

    invoke-static {v0, p1, v8}, LX/0blI;->A02(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v5

    iget-object v4, v5, LX/0j0j;->A02:Ljava/util/List;

    iget-object v1, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v1, v2}, LX/0blI;->A06(LX/0bf2;I)LX/0iTQ;

    move-result-object v0

    invoke-static {v5}, LX/0blI;->A0A(LX/0j0j;)LX/0tvl;

    move-result-object v6

    iget-object v10, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0iTQ;->A02:LX/0myZ;

    iget-object v8, v0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v9, v0, LX/0iTQ;->A03:Ljava/lang/Float;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v1

    new-instance v0, LX/0fmx;

    invoke-direct {v0, v3, v2}, LX/0fmx;-><init>(LX/0iTQ;I)V

    invoke-virtual {v0, v1}, LX/0fmx;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final bridge AGS(LX/0j0j;LX/0j0j;)LX/0j0j;
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge Dpr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dpy()LX/0syl;
    .locals 1

    iget-object v0, p0, LX/0fmy;->A02:LX/0syl;

    return-object v0
.end method

.method public final Hka(LX/0j0j;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v1

    const/16 v0, 0x14

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0fmy;->A03:LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0ip9;->A02(LX/0j0j;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fmy;->A01:LX/0aeD;

    iget v2, v0, LX/0aeD;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v1, p0, LX/0fmy;->A00:I

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/019l;->A08(III)I

    move-result v2

    invoke-static {v4, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fmy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fmy;

    iget v1, p0, LX/0fmy;->A00:I

    iget v0, p1, LX/0fmy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fmy;->A03:LX/0iTQ;

    iget-object v0, p1, LX/0fmy;->A03:LX/0iTQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fmy;->A01:LX/0aeD;

    iget-object v0, p1, LX/0fmy;->A01:LX/0aeD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0fmy;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fmy;->A03:LX/0iTQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fmy;->A01:LX/0aeD;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
