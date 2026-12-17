.class public final LX/11ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/lang/Integer;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/11ve;->A03:Z

    iput-object p1, p0, LX/11ve;->A00:LX/0RU1;

    iput-boolean p4, p0, LX/11ve;->A02:Z

    iput-object p2, p0, LX/11ve;->A01:Ljava/lang/Integer;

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
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v1, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v21

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v17

    invoke-interface {v7, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    neg-int v12, v6

    sub-int v8, v12, v21

    invoke-static {v3, v4, v10, v8}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v2, 0x5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    invoke-static {v11}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v9

    const-string v2, "Label"

    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v11, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    sget-object v0, LX/04vZ;->A01:LX/04vw;

    invoke-interface {v2, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v11

    const/high16 v0, -0x80000000

    if-ne v11, v0, :cond_1

    iget v11, v2, LX/06Kj;->A00:I

    :cond_1
    move-object/from16 v9, p0

    iget-boolean v15, v9, LX/11ve;->A03:Z

    if-nez v15, :cond_2

    int-to-float v1, v11

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v11

    :cond_2
    sub-int v12, v12, v17

    sub-int/2addr v12, v11

    sub-int v12, v12, v21

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v12}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gwM;

    invoke-static {v14}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v13

    const-string v12, "TextField"

    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v14, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    iget v5, v12, LX/06Kj;->A01:I

    iget v1, v2, LX/06Kj;->A01:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v1, v21, v11

    add-int v1, v1, v17

    iget v0, v12, LX/06Kj;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v3, v4, v10, v8}, LX/04fO;->A08(JII)J

    move-result-wide v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gwM;

    invoke-static {v3}, LX/0S4u;->A01(LX/0gwM;)Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xbb

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_0
    check-cast v4, LX/0gwM;

    if-eqz v4, :cond_5

    invoke-interface {v4, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v17

    :cond_5
    iget-object v4, v9, LX/11ve;->A00:LX/0RU1;

    iget-boolean v3, v9, LX/11ve;->A02:Z

    iget-object v0, v9, LX/11ve;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0bhn;

    move-object/from16 v18, v0

    move/from16 v19, v11

    move/from16 v20, v6

    move/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v3

    move-object v13, v1

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v24}, LX/0bhn;-><init>(LX/0RU1;LX/06Kj;LX/06Kj;LX/06Kj;Ljava/lang/Integer;IIIIZZ)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v7, v0, v1, v5, v11}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v4, v17

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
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
