.class public final LX/0bqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# static fields
.field public static final A00:LX/0bqU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqU;

    invoke-direct {v0}, LX/0bqU;-><init>()V

    sput-object v0, LX/0bqU;->A00:LX/0bqU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    invoke-static {v7, v4, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v2, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gwM;

    if-nez v6, :cond_6

    const/4 v11, 0x0

    :goto_0
    const v0, 0x7fffffff

    if-eqz v6, :cond_5

    invoke-interface {v6, v0}, LX/0QGy;->EsJ(I)I

    move-result v10

    :goto_1
    add-int v8, v10, v11

    invoke-interface {v9, v0}, LX/0QGy;->EsJ(I)I

    move-result v0

    add-int/2addr v8, v0

    move-wide/from16 v0, p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    :goto_2
    invoke-static {v0, v1, v7}, LX/0D9D;->A0J(JI)J

    move-result-wide v2

    const/4 v12, 0x0

    if-gt v8, v15, :cond_1

    sub-int v8, v15, v11

    sub-int v0, v8, v10

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    if-eqz v6, :cond_0

    iget v0, v13, LX/06Kj;->A01:I

    invoke-static {v8, v0, v7}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    if-eqz v12, :cond_0

    iget v5, v12, LX/06Kj;->A00:I

    :cond_0
    iget v0, v13, LX/06Kj;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v16, 0xb

    new-instance v11, LX/0blk;

    invoke-direct/range {v11 .. v16}, LX/0blk;-><init>(LX/06Kj;LX/06Kj;III)V

    :goto_3
    invoke-static {v4, v11, v15, v14}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    :cond_2
    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    if-eqz v12, :cond_3

    iget v5, v12, LX/06Kj;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v5, v0

    :cond_3
    iget v14, v1, LX/06Kj;->A00:I

    add-int/2addr v14, v5

    const/16 v0, 0x14

    new-instance v11, LX/0qpO;

    invoke-direct {v11, v12, v1, v5, v0}, LX/0qpO;-><init>(LX/06Kj;LX/06Kj;II)V

    goto :goto_3

    :cond_4
    move v15, v8

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v4, v0}, LX/0d4D;->H4W(F)I

    move-result v11

    goto :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
