.class public final LX/11sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11sz;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v7, v4, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-wide/from16 v12, p3

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    const/16 v11, 0xe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v1, v3, LX/06Kj;->A00:I

    move-object/from16 v0, p0

    iget-object v2, v0, LX/11sz;->A00:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v13, LX/1Lmf;

    invoke-direct {v13, v3, v2, v14, v0}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v4, v13, v14, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v4}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v1

    const v5, 0x7fffffff

    invoke-interface {v6, v5}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v3, v5}, LX/0QGy;->EsJ(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    if-gt v0, v14, :cond_2

    sub-int v0, v14, v1

    sub-int/2addr v0, v2

    :goto_1
    invoke-static {v7, v0, v7, v5}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    invoke-static {v7, v2, v7, v5}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v1, v3, LX/06Kj;->A00:I

    iget v0, v2, LX/06Kj;->A00:I

    if-eqz v18, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    new-instance v13, LX/0CYH;

    move v15, v7

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0CYH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    move v0, v14

    goto :goto_1
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
