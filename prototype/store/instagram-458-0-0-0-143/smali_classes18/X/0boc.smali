.class public final LX/0boc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/0boc;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/0boc;->A01:I

    iput p2, p0, LX/0boc;->A00:I

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p1, p0, LX/0boc;->A00:I

    iput p2, p0, LX/0boc;->A01:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0boc;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v12, p3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v5, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v2, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v14

    iget v3, v4, LX/0boc;->A00:I

    if-lez v3, :cond_1

    iget v2, v4, LX/0boc;->A01:I

    sub-int/2addr v2, v3

    :goto_0
    const/16 v16, 0x3

    new-instance v7, LX/1Lfu;

    move-object v11, v7

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    const/4 v8, 0x0

    invoke-static {v12, v13, v0}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget v1, v9, LX/06Kj;->A01:I

    iget v0, v9, LX/06Kj;->A00:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    iget v2, v4, LX/0boc;->A01:I

    invoke-static {v2, v2}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    :goto_1
    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    :cond_3
    const/4 v2, 0x3

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    :cond_4
    iget v0, v9, LX/06Kj;->A01:I

    invoke-static {v12, v13, v0}, LX/04fO;->A01(JI)I

    move-result v1

    iget v0, v9, LX/06Kj;->A00:I

    invoke-static {v12, v13, v0}, LX/04fO;->A00(JI)I

    move-result v0

    iget v12, v4, LX/0boc;->A01:I

    iget v13, v4, LX/0boc;->A00:I

    const/4 v14, 0x4

    new-instance v7, LX/1Lis;

    invoke-direct/range {v7 .. v14}, LX/1Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    invoke-static {v5, v7, v1, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v10, v8

    goto :goto_1
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
