.class public final LX/11nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public A00:F


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    const/4 v6, 0x0

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    sub-int/2addr v1, v9

    if-gez v1, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v0}, LX/0T4G;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v5, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/11nz;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v0, LX/0zli;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int/2addr v1, v4

    invoke-static {v1, v11, v5}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0}, LX/04fO;->A05(I)J

    move-result-wide v0

    :goto_0
    invoke-static {p2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v0, v7, LX/06Kj;->A01:I

    add-int v1, v0, v11

    if-gtz v0, :cond_2

    :cond_1
    move-object v7, v6

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v1, v9

    add-int/2addr v1, v4

    if-eqz v7, :cond_3

    iget v2, v7, LX/06Kj;->A00:I

    :cond_3
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v10, v0, :cond_4

    move v10, v0

    :cond_4
    const/4 v12, 0x5

    new-instance v6, LX/0pHF;

    invoke-direct/range {v6 .. v12}, LX/0pHF;-><init>(LX/06Kj;LX/06Kj;IIII)V

    invoke-static {p1, v6, v1, v10}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    iget v0, p0, LX/11nz;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
