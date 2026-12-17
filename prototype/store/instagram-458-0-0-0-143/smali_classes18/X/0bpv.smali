.class public final LX/0bpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0guQ;


# direct methods
.method public constructor <init>(LX/0guQ;F)V
    .locals 0

    iput-object p1, p0, LX/0bpv;->A01:LX/0guQ;

    iput p2, p0, LX/0bpv;->A00:F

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
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v13, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v1, v13}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v18

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0bpv;->A01:LX/0guQ;

    invoke-interface {v6}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v10

    add-int/2addr v10, v2

    invoke-interface {v6}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    sub-int v9, v7, v0

    sub-int/2addr v9, v2

    invoke-interface {v1, v6}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v8

    add-int/2addr v8, v2

    invoke-interface {v1, v6}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    sub-int v0, v5, v0

    sub-int/2addr v0, v2

    invoke-static {v9, v10, v13}, LX/0D6X;->A05(III)I

    move-result v12

    invoke-static {v0, v8, v13}, LX/0D6X;->A05(III)I

    move-result v11

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v11, v3

    invoke-static {v0, v4, v13}, LX/0D6X;->A05(III)I

    move-result v15

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gwM;

    invoke-static {v13, v12, v13, v15}, LX/04fO;->A07(IIII)J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-static {v14, v0, v1, v2}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v15, 0x0

    :cond_1
    const/4 v4, 0x0

    :goto_2
    const/high16 v0, 0x43f00000    # 480.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int v0, v11, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    invoke-static {v3, v3}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_3
    invoke-static {v13}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    move-object v1, v2

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_1

    add-int/2addr v4, v15

    goto :goto_2

    :cond_6
    invoke-static {v13}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_1

    :cond_9
    sub-int/2addr v12, v3

    div-int/lit8 v0, v12, 0x2

    add-int v21, v10, v0

    sub-int/2addr v11, v3

    sub-int/2addr v11, v4

    div-int/lit8 v0, v11, 0x2

    add-int/2addr v8, v0

    move-object/from16 v0, v20

    iget v11, v0, LX/0bpv;->A00:F

    int-to-float v0, v7

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    cmpg-float v0, v11, v0

    if-gez v0, :cond_b

    move/from16 v0, v21

    :goto_6
    sub-int v9, v9, v16

    if-ge v9, v10, :cond_a

    move v9, v10

    :cond_a
    invoke-static {v0, v10, v9}, LX/019l;->A08(III)I

    move-result v22

    add-int v24, v8, v3

    sub-int/2addr v4, v15

    add-int v24, v24, v4

    new-instance v0, LX/0eDr;

    move-object/from16 v20, v2

    move/from16 v23, v8

    move/from16 v25, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    invoke-direct/range {v18 .. v25}, LX/0eDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v6, v0, v7, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_b
    mul-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v1

    cmpl-float v0, v11, v0

    if-lez v0, :cond_c

    add-int v0, v21, v3

    sub-int v0, v0, v16

    goto :goto_6

    :cond_c
    sub-int v0, v3, v16

    div-int/lit8 v0, v0, 0x2

    add-int v0, v21, v0

    goto :goto_6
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
