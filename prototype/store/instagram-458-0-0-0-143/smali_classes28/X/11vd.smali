.class public final LX/11vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/11vd;->$t:I

    iput-object p3, p0, LX/11vd;->A02:Ljava/lang/Object;

    iput p1, p0, LX/11vd;->A00:I

    iput-object p4, p0, LX/11vd;->A01:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v4, p0

    iget v3, v4, LX/11vd;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-wide/from16 v0, p3

    if-eqz v3, :cond_2

    invoke-static {v2, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    int-to-float v5, v14

    iget v1, v4, LX/11vd;->A00:I

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v19

    sub-float/2addr v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    const/4 v7, 0x0

    cmpg-float v0, v5, v7

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v4, LX/11vd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ryK;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float v21, v5, v0

    iget-object v4, v4, LX/11vd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0piZ;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/0gwM;

    iget-object v0, v4, LX/0piZ;->A03:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0q7M;

    iget v0, v10, LX/0q7M;->A00:I

    iget v11, v10, LX/0q7M;->A01:I

    int-to-float v8, v0

    add-float v0, v5, v19

    mul-float/2addr v8, v0

    int-to-float v0, v11

    mul-float/2addr v0, v5

    add-float v1, v8, v0

    add-int/lit8 v0, v11, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v19

    invoke-static {v1, v0}, LX/0T83;->A01(FF)I

    move-result v1

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0AtB;->A05(III)I

    move-result v8

    iget v0, v10, LX/0q7M;->A03:I

    iget v11, v10, LX/0q7M;->A04:I

    int-to-float v10, v0

    add-float v0, v21, v19

    mul-float/2addr v10, v0

    int-to-float v0, v11

    mul-float v0, v0, v21

    add-float v1, v10, v0

    add-int/lit8 v0, v11, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v19

    invoke-static {v1, v0}, LX/0T83;->A01(FF)I

    move-result v1

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3, v2, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v0, v1, v3}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    invoke-interface {v5, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    iget-object v12, v4, LX/11vd;->A02:Ljava/lang/Object;

    check-cast v12, LX/0vCE;

    iget v0, v13, LX/06Kj;->A00:I

    iput v0, v12, LX/0vCE;->A00:I

    iget v0, v11, LX/06Kj;->A00:I

    iput v0, v12, LX/0vCE;->A01:I

    sget v0, LX/10PA;->A07:F

    invoke-static {v2}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v17

    iget v1, v13, LX/06Kj;->A01:I

    iget v0, v11, LX/06Kj;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v15, v13, LX/06Kj;->A00:I

    add-int v15, v15, v17

    iget v1, v4, LX/11vd;->A00:I

    add-int/2addr v15, v1

    add-int v15, v15, v17

    iget v0, v11, LX/06Kj;->A00:I

    add-int/2addr v15, v0

    iget-object v10, v4, LX/11vd;->A01:Ljava/lang/Object;

    new-instance v9, LX/0eHo;

    move/from16 v16, v1

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0eHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto :goto_1

    :cond_3
    iget v1, v4, LX/0piZ;->A02:I

    add-float v0, v21, v19

    mul-float/2addr v7, v0

    int-to-float v0, v1

    mul-float v0, v0, v21

    add-float/2addr v7, v0

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v19

    invoke-static {v7, v0}, LX/0T83;->A01(FF)I

    move-result v15

    if-ge v15, v6, :cond_4

    const/4 v15, 0x0

    :cond_4
    const/16 v22, 0x5

    new-instance v9, LX/0bcs;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v20, v5

    invoke-direct/range {v16 .. v22}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    :goto_1
    invoke-static {v2, v9, v14, v15}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x63

    new-instance v1, LX/0T4G;

    invoke-direct {v1, v0}, LX/0T4G;-><init>(I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v0, v1, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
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
