.class public final LX/0fmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvm;


# instance fields
.field public final A00:I

.field public final A01:LX/0iTQ;

.field public final A02:LX/0syl;


# direct methods
.method public constructor <init>(LX/0iTQ;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0fmx;->A00:I

    iput-object p1, p0, LX/0fmx;->A01:LX/0iTQ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0fmx;->A02:LX/0syl;

    return-void
.end method


# virtual methods
.method public final AFk(LX/0j0j;)LX/0j0j;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    iget v4, p0, LX/0fmx;->A00:I

    if-ltz v4, :cond_0

    if-ge v4, v0, :cond_0

    iget-object v2, p0, LX/0fmx;->A01:LX/0iTQ;

    iget-object v9, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {p1, v9}, LX/0ip9;->A02(LX/0j0j;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SeaglassMutation"

    if-eqz v0, :cond_1

    const-string v0, "AddItemToSlide: duplicate item ID"

    :goto_0
    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v5, v2, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v5}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "AddItemToSlide: item and text model disagree"

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, v2, LX/0iTQ;->A02:LX/0myZ;

    invoke-virtual {v3, v0, v4}, LX/0bf2;->A07(LX/0myZ;I)LX/0myZ;

    move-result-object v6

    iget-object v7, v2, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v8, v2, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v10, v2, LX/0iTQ;->A00:F

    iget-boolean v11, v2, LX/0iTQ;->A07:Z

    iget-boolean v12, v2, LX/0iTQ;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v7

    invoke-static {v7}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    invoke-static {v7}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v8

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0blI;->A09(LX/0j0j;LX/0elu;)LX/0elu;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0tvl;

    :goto_2
    iget-object v0, v7, LX/0iTQ;->A01:LX/0tvl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v7

    :cond_3
    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v7, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v2

    invoke-static {p1}, LX/0blI;->A00(LX/0j0j;)F

    move-result v1

    iget-object v0, v7, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0blI;->A05(LX/0j0j;Ljava/util/List;F)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ah2;

    iget-object v0, v5, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/0blI;->A09(LX/0j0j;LX/0elu;)LX/0elu;

    move-result-object v4

    :goto_4
    iget-object v2, v5, LX/0ah2;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0ah2;->A02:LX/0m0E;

    iget v0, v5, LX/0ah2;->A00:F

    invoke-static {v4, v1, v2, v0}, LX/0ah2;->A00(LX/0elu;LX/0m0E;Ljava/lang/String;F)LX/0ah2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    iget v2, v8, LX/0elr;->A01:F

    iget v1, v8, LX/0elr;->A02:F

    iget v0, v8, LX/0elr;->A00:F

    invoke-static {v6, v2, v1, v0}, LX/0elr;->A00(Ljava/util/List;FFF)LX/0elr;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v1, v7, LX/0iTQ;->A01:LX/0tvl;

    goto :goto_2
.end method

.method public final AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fmx;->A01:LX/0iTQ;

    iget-object v1, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {p2, v1}, LX/0ip9;->A02(LX/0j0j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0ip9;->A02(LX/0j0j;Ljava/lang/String;)Z

    :cond_0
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

    iget-object v0, p0, LX/0fmx;->A02:LX/0syl;

    return-object v0
.end method

.method public final bridge Hka(LX/0j0j;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fmx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fmx;

    iget v1, p0, LX/0fmx;->A00:I

    iget v0, p1, LX/0fmx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fmx;->A01:LX/0iTQ;

    iget-object v0, p1, LX/0fmx;->A01:LX/0iTQ;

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

    iget v0, p0, LX/0fmx;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fmx;->A01:LX/0iTQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
