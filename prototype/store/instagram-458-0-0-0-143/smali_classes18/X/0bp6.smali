.class public final LX/0bp6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    iput-boolean p1, p0, LX/0bp6;->A04:Z

    iput p2, p0, LX/0bp6;->A01:I

    iput p3, p0, LX/0bp6;->A02:I

    iput p4, p0, LX/0bp6;->A03:I

    iput p5, p0, LX/0bp6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    invoke-static {v2, v6, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7fffffff

    move-wide/from16 v10, p3

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v2, v4, v2, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    move-object/from16 v9, p0

    iget-boolean v3, v9, LX/0bp6;->A04:Z

    const/4 v2, 0x1

    if-nez v3, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    const/4 v2, 0x2

    :goto_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget v13, v12, LX/06Kj;->A00:I

    if-nez v15, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v13, v0

    if-eqz v15, :cond_0

    iget v7, v15, LX/06Kj;->A00:I

    :cond_0
    add-int/2addr v7, v13

    iget v0, v9, LX/0bp6;->A02:I

    add-int/2addr v7, v0

    iget v3, v9, LX/0bp6;->A03:I

    iget v2, v9, LX/0bp6;->A00:I

    sub-int v1, v3, v2

    iget v0, v8, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v0, v14

    add-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v9, LX/0eDu;

    move/from16 v17, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0eDu;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9, v4, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v9, LX/0bp6;->A01:I

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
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
