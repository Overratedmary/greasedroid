.class public final LX/0bq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0bq3;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/0bq3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v10, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v10}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    const v9, 0x7fffffff

    move-wide/from16 v0, p3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v10, v6, v10, v9}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gwM;

    invoke-interface {v5, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v13

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v14, v7, v2, v3}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v15, v7, v2, v3}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0bq3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v7, v9, :cond_2

    move-object v11, v5

    :cond_2
    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gwM;

    iget-boolean v8, v8, LX/0bq3;->A01:Z

    if-eqz v8, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v5, v13, LX/06Kj;->A00:I

    invoke-static {v7, v5, v10}, LX/0D6X;->A05(III)I

    move-result v5

    invoke-static {v5, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0B(IJ)J

    move-result-wide v2

    :cond_3
    invoke-interface {v9, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v8, :cond_4

    if-eqz v11, :cond_4

    iget v8, v12, LX/06Kj;->A00:I

    if-lez v8, :cond_4

    iget v7, v13, LX/06Kj;->A00:I

    add-int v3, v8, v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v3, v2, :cond_4

    sub-int/2addr v2, v7

    int-to-float v3, v2

    int-to-float v2, v8

    div-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v5}, LX/019l;->A05(FFF)F

    move-result v5

    :cond_4
    iget v2, v12, LX/06Kj;->A00:I

    int-to-float v2, v2

    invoke-static {v2, v5}, LX/021Q;->A08(FF)I

    move-result v18

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    if-nez v2, :cond_5

    iget v3, v12, LX/06Kj;->A01:I

    iget v2, v13, LX/06Kj;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5
    iget v2, v13, LX/06Kj;->A00:I

    add-int v2, v2, v18

    invoke-static {v0, v1, v2}, LX/0D75;->A08(JI)I

    move-result v0

    const/16 v19, 0x1

    new-instance v11, LX/1Lje;

    move/from16 v17, v6

    move/from16 v16, v5

    invoke-direct/range {v11 .. v19}, LX/1Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v4, v11, v6, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
