.class public abstract LX/10jA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;

.field public static final A02:LX/03Qu;

.field public static final A03:LX/03Qu;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x41900000    # 18.0f

    const/4 v3, 0x0

    new-instance v5, LX/0vAM;

    invoke-direct {v5, v2, v1, v0}, LX/0vAM;-><init>(FFF)V

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v2, 0x0

    const/high16 v1, -0x3f400000    # -6.0f

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v4, v2, v1}, LX/0vAM;-><init>(FFF)V

    filled-new-array {v5, v0}, [LX/0vAM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10jA;->A05:Ljava/util/List;

    const/high16 v1, 0x42ac0000    # 86.0f

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v1, v2, v2}, LX/0vAM;-><init>(FFF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10jA;->A04:Ljava/util/List;

    const v2, 0x3f2e147b    # 0.68f

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v3, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10jA;->A00:LX/04nK;

    invoke-static {v3, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10jA;->A01:LX/04nK;

    const-string v1, "direct_friend_apps_notes"

    const/4 v2, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v1, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/10jA;->A03:LX/03Qu;

    const-string v1, "direct_friend_apps_notes_create"

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v1, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/10jA;->A02:LX/03Qu;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28ed1fd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, -0x324c89c8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v1}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v1

    invoke-static {p0, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4720cbfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x17441b9a

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0oND;LX/067b;Ljava/lang/String;LX/02bQ;IZZ)V
    .locals 24

    const v0, 0x7c5c18e0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_1c

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p7

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v1

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3d5e516f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    if-eqz p7, :cond_17

    sget-object v9, LX/10jA;->A05:Ljava/util/List;

    :goto_1
    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/high16 v0, 0x42ac0000    # 86.0f

    :goto_2
    invoke-static {v5, v0}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v7

    :cond_9
    check-cast v7, LX/04rF;

    iget v0, v7, LX/04rF;->A00:F

    move/from16 p2, v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x42ac0000    # 86.0f

    if-eqz p7, :cond_a

    const/high16 v7, 0x42c00000    # 96.0f

    :cond_a
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v11, v7, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v10, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v12, LX/0ukg;->A01:LX/0ogL;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_c
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbM;

    iget-object v0, v0, LX/0qbM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v5, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_e
    check-cast v7, LX/02bQ;

    const/16 p0, 0x0

    invoke-static {v5, v12, v7, v8}, LX/0sCV;->A00(LX/1aPl;LX/0ogL;LX/02bQ;I)V

    const v0, -0x37a311c9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_f
    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0vAM;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qbM;

    const v0, 0x77d54c0

    iget-object v12, v7, LX/0qbM;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz p6, :cond_12

    const v0, -0x17d22351

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v14, :cond_10

    const/16 p0, 0x1

    :cond_10
    move-object/from16 v0, p5

    invoke-virtual {v0, v12}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    move-object/from16 v17, v11

    if-nez v14, :cond_11

    move-object/from16 v17, p4

    :cond_11
    shr-int/lit8 v22, v1, 0x3

    const v0, 0xfc00

    and-int v22, v22, v0

    move/from16 v23, v8

    move/from16 p1, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    invoke-static/range {v16 .. v25}, LX/10jA;->A09(LX/1aPl;LX/067b;LX/0vAM;LX/0qbM;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move v14, v13

    const/16 p0, 0x0

    goto :goto_5

    :cond_12
    const v0, -0x17cc860e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/16 v23, 0x0

    move-object/from16 v17, v11

    if-nez v14, :cond_13

    const/16 v23, 0x1

    move-object/from16 v17, p4

    :cond_13
    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, p2

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v16 .. v23}, LX/10jA;->A08(LX/1aPl;LX/067b;LX/0vAM;LX/0qbM;FIIZ)V

    goto :goto_6

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vAM;

    iget v0, v0, LX/0vAM;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vAM;

    iget v0, v0, LX/0vAM;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v10, v7

    goto :goto_7

    :cond_16
    iget v0, v10, LX/04rF;->A00:F

    goto/16 :goto_2

    :cond_17
    if-eqz p6, :cond_18

    sget-object v9, LX/10jA;->A04:Ljava/util/List;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_19

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v0, 0x3

    new-array v11, v0, [LX/0vAM;

    const/high16 v10, 0x42500000    # 52.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v7, 0x0

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v10, v9, v7}, LX/0vAM;-><init>(FFF)V

    aput-object v0, v11, v8

    const/high16 v9, 0x423c0000    # 47.0f

    const/high16 v7, 0x421c0000    # 39.0f

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v9, v7, v7}, LX/0vAM;-><init>(FFF)V

    aput-object v0, v11, v12

    const/high16 v10, 0x42240000    # 41.0f

    const/4 v9, 0x0

    const/high16 v7, 0x42140000    # 37.0f

    :goto_8
    new-instance v0, LX/0vAM;

    invoke-direct {v0, v10, v9, v7}, LX/0vAM;-><init>(FFF)V

    aput-object v0, v11, v13

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_19
    const/4 v13, 0x1

    new-array v11, v0, [LX/0vAM;

    const/high16 v10, 0x425c0000    # 55.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v7, 0x40800000    # 4.0f

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v10, v9, v7}, LX/0vAM;-><init>(FFF)V

    aput-object v0, v11, v8

    const/high16 v10, 0x42340000    # 45.0f

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v7, 0x42180000    # 38.0f

    goto :goto_8

    :cond_1a
    const/high16 v9, 0x42ac0000    # 86.0f

    const/4 v7, 0x0

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v9, v7, v7}, LX/0vAM;-><init>(FFF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_1b
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_1c
    move v1, v3

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1e
    invoke-static {v10, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4356cc23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v13, 0x4

    new-instance v0, LX/1Mat;

    move-object v7, v0

    move-object/from16 v8, p5

    move-object v9, v4

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move v12, v3

    move v14, v6

    move v15, v2

    invoke-direct/range {v7 .. v15}, LX/1Mat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;I)V
    .locals 4

    const v0, 0x68d9c1d4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc4ef593

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12e24618

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3b

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v14, p1

    const v0, 0x68229d88

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_a

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21f2a64e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v1, 0xe

    const/4 v6, 0x0

    const/16 p2, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v12, v0}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v13, v0}, LX/10jA;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v2

    const/4 v0, 0x6

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xe

    invoke-static {v4, v11, v0}, LX/10jA;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    if-nez v2, :cond_7

    filled-new-array {v3}, [LX/06Kg;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/02bQ;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v1, :cond_8

    filled-new-array {v3, v2}, [LX/06Kg;

    move-result-object v0

    goto :goto_2

    :cond_8
    filled-new-array {v3, v2, v1}, [LX/06Kg;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v15

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/0mjN;->A03:LX/0mjN;

    const/16 p5, 0x188

    const/4 v1, 0x2

    move-object/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    const v0, 0x7f081041

    invoke-static {v4, v0, v6, v1, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x672c8f3f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x8c

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V
    .locals 25

    move-object/from16 v18, p1

    move/from16 v8, p7

    move/from16 v7, p11

    const v0, -0x334ca9a4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move/from16 v10, p10

    if-nez v0, :cond_4

    invoke-static {v3, v10}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v5, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    invoke-static {v3, v7}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v6, v12, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    invoke-static {v3, v8}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v4, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_b

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v7, v5}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {v8, v6}, LX/0TU7;->A03(FI)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x772a1677

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v6, 0x40400000    # 3.0f

    if-eqz p10, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04cO;->A03:LX/04cO;

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v9, v5, :cond_e

    const/high16 v11, -0x40800000    # -1.0f

    :cond_e
    const-string v9, "notes_friend_app_avatar"

    move-object/from16 v5, v18

    invoke-static {v5, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    add-float v5, v17, v5

    invoke-static {v9, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v5

    invoke-static {v3, v11, v9, v5}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v3, v6, v5, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-static {v4}, LX/0D9f;->A1L(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_10

    :cond_f
    new-instance v5, LX/0eNj;

    move-object/from16 v19, v5

    move-object/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move/from16 v23, v17

    move/from16 v24, v11

    move/from16 p0, v6

    move/from16 p1, v10

    invoke-direct/range {v19 .. v26}, LX/0eNj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFZ)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    if-eqz p10, :cond_17

    const v5, 0x39c37791

    invoke-static {v3, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v3}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v24

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const-wide/16 p1, 0x0

    const v22, 0x3dcccccd    # 0.1f

    const/16 v23, 0x3

    new-instance v9, LX/0RxI;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v5, v11, v9}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v14

    move-object v11, v3

    check-cast v11, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v13, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0U4R;->A02(F)I

    move-result v14

    if-lez v14, :cond_16

    const v14, 0x39cb9afc

    invoke-interface {v3, v14}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v16

    invoke-static {v4}, LX/0V95;->A1J(I)Z

    move-result v14

    or-int v16, v16, v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v14, :cond_12

    :cond_11
    const/16 v14, 0x10

    invoke-static {v3, v8, v14, v0, v1}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v15

    :cond_12
    invoke-static {v5, v15}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v13, v6}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v13

    if-eqz v7, :cond_15

    const v0, 0x6d38620c

    invoke-static {v3, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    const/16 v14, 0x49

    new-instance v6, LX/0RK3;

    invoke-direct {v6, v0, v1, v14}, LX/0RK3;-><init>(JI)V

    invoke-static {v5, v6}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v20

    sget-object v21, LX/04tJ;->A00:LX/0qPH;

    sget-object v23, LX/10jA;->A03:LX/03Qu;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p0, 0xf7e8

    move-object/from16 v19, v3

    move-object/from16 v22, p8

    move/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x455d56fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x2

    new-instance v0, LX/1Mrf;

    move/from16 p0, v2

    move/from16 p1, v12

    move/from16 p3, v10

    move/from16 p4, v7

    move-object/from16 v19, p7

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p8

    move/from16 v23, v8

    move/from16 v24, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/1Mrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x6d386ae4

    invoke-static {v3, v11, v5, v0, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_3

    :cond_16
    const v0, 0x39cf9ed4

    invoke-static {v3, v11, v5, v0, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    const v5, 0x39c98534

    invoke-static {v3, v5}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v14

    move-object v5, v14

    goto/16 :goto_1

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1Pla;LX/0vAN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    const/4 v4, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x4aebab40    # 7722400.0f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_12

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v14, p5

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v15, p6

    if-nez v2, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v23, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v7, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v6, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    new-instance v9, LX/0vAN;

    invoke-direct {v9}, LX/0vAN;-><init>()V

    invoke-static {v7, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0vAN;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x75180989

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v2, LX/16bz;->A00:LX/16bz;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/16Az;->A00:LX/16Az;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/15zz;->A00:LX/15zz;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/16az;->A00:LX/16az;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x68e9bdc9

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1340a6

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_a

    const/16 v2, 0x1aa

    invoke-static {v7, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0ukf;->A00:LX/01yc;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x6180

    const/16 p8, 0x3fe0

    const/16 p3, 0x0

    const/16 p6, 0x0

    move-object/from16 v24, v7

    move-object/from16 p0, v8

    move-object/from16 p2, p1

    move-object/from16 p4, v2

    move/from16 p7, v3

    invoke-static/range {v24 .. v33}, LX/0zlw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    :goto_2
    invoke-static {v7, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7dd5c717

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v24, 0x56

    :goto_4
    new-instance v2, LX/1Ntz;

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v22, v0

    move-object v15, v2

    invoke-direct/range {v15 .. v24}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    instance-of v2, v1, LX/15zy;

    if-eqz v2, :cond_13

    const v2, -0x68e41543

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1340a6

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f1340a7

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object v2, v1

    check-cast v2, LX/15zy;

    iget-object v10, v2, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v10, LX/0qTp;

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v3, 0x9

    invoke-static {v3, v2}, LX/0D9f;->A05(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0D59;->A07(II)I

    move-result v16

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/10jA;->A0C(LX/1aPl;LX/067b;LX/0vAN;LX/0qTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_e
    const v2, -0x68ea8404

    invoke-static {v7, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x3b9b1919

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v24, 0x55

    goto :goto_4

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v7, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_12
    move v3, v0

    goto/16 :goto_0

    :cond_13
    const v0, 0x3eae12b3

    invoke-static {v7, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1Pla;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V
    .locals 71

    move-object/from16 v36, p1

    const/4 v3, 0x0

    const v1, 0x176278c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_54

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v19, p7

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move/from16 v21, p8

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    move/from16 v22, p9

    if-nez v1, :cond_2

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v67, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move-object/from16 p2, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    move/from16 v69, p6

    and-int/lit8 v5, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int v1, p5, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    const v1, 0x92493

    and-int v4, v2, v1

    const v1, 0x92492

    const/16 v30, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_53

    if-eqz v5, :cond_7

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x467894a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/16bz;->A00:LX/16bz;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v4, LX/16Az;->A00:LX/16Az;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v4, LX/15zz;->A00:LX/15zz;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v4, LX/16az;->A00:LX/16az;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4c4b8512    # 5.3351496E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13409c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    const/16 v1, 0x1a9

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0ukf;->A01:LX/01yc;

    shr-int/lit8 v1, v2, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6180

    const/16 v14, 0x3fe0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v5, v0

    move-object/from16 v6, v36

    move-object v8, v7

    move-object v10, v4

    move v13, v1

    invoke-static/range {v5 .. v14}, LX/0zlw;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FII)V

    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 p0, v6

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x767af8e9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p6, 0xe

    new-instance v0, LX/1Nql;

    move-object/from16 v70, v0

    move-object/from16 p1, v23

    move-object/from16 p3, v67

    move/from16 p4, v20

    move/from16 p5, v69

    move/from16 p7, v21

    move/from16 p8, v22

    move/from16 p9, v19

    invoke-direct/range {v70 .. v80}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    move-object/from16 v1, v23

    instance-of v1, v1, LX/15zy;

    if-eqz v1, :cond_55

    const v1, 0x4c58e673    # 5.6859084E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13409c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v1, v23

    check-cast v1, LX/15zy;

    iget-object v8, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qTY;

    sget-object v6, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v6}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    invoke-static/range {v35 .. v35}, LX/0SXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v68

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10

    :cond_f
    move-object/from16 v1, v35

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810b5200003fa2L

    invoke-static {v0, v1, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_10
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x7f1340a5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v65

    const v1, 0x7f139b5e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v8, LX/0qTY;->A03:LX/0qWK;

    iget-object v1, v8, LX/0qTY;->A02:LX/01L9;

    move-object/from16 v33, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7447ebf3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0, v6}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x495

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const-class v1, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v5, v1, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v0, v5, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/16 v6, 0x2a

    new-instance v1, LX/0U2F;

    invoke-direct {v1, v5, v4, v6}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/0VUU;

    if-eqz v7, :cond_16

    iget-boolean v10, v7, LX/0qWK;->A07:Z

    const/4 v9, 0x1

    if-eq v10, v9, :cond_43

    :cond_16
    const/4 v9, 0x0

    if-nez v7, :cond_43

    const/4 v1, 0x0

    :goto_4
    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_17

    move-object v4, v10

    :cond_17
    check-cast v4, LX/1aYm;

    const/16 v18, 0x7

    const/16 v32, 0x0

    move-object v13, v0

    move-object/from16 v14, v32

    move-object v15, v14

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v10, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const v4, 0x189e175a

    invoke-interface {v0, v4, v10}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v1, v6, v5, v4}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_18

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, LX/0iei;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v32

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0iei;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/1aXn;

    move-object/from16 v1, v32

    invoke-static {v0, v1, v6, v5, v4}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v64

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x7117b782

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1a
    iget-object v6, v8, LX/0qTY;->A05:LX/02bQ;

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/0ukg;->A00:LX/0ogL;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    :cond_1b
    iget-object v9, v8, LX/0qTY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_1c

    iget-object v4, v7, LX/0qWK;->A02:LX/0qDT;

    if-eqz v4, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v4}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/02bQ;

    invoke-static {v0, v5, v9, v3}, LX/0sCV;->A00(LX/1aPl;LX/0ogL;LX/02bQ;I)V

    if-nez v7, :cond_41

    iget-object v4, v8, LX/0qTY;->A04:Ljava/lang/String;

    move-object/from16 v34, v4

    :cond_1e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v29

    if-ne v4, v6, :cond_1f

    invoke-static {v1, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_1f
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v4, v28

    if-ne v4, v6, :cond_20

    move-object/from16 v4, v32

    invoke-static {v1, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_20
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/animation/core/Animatable;

    move/from16 v4, v30

    invoke-static {v0, v1, v6, v4}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_21

    if-ne v4, v6, :cond_22

    :cond_21
    const/16 v18, 0x44

    new-instance v4, LX/0D95;

    move-object v13, v4

    move-object/from16 v14, v29

    move-object/from16 v15, v59

    move-object/from16 v16, v27

    move-object/from16 v17, v32

    invoke-direct/range {v13 .. v18}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v32

    invoke-static {v0, v1, v6, v4}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v4, v25

    if-ne v4, v6, :cond_23

    move-object/from16 v4, v32

    invoke-static {v1, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_23
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    if-ne v4, v6, :cond_24

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v9, 0x77

    new-instance v5, LX/0RrW;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v9}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v24

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v24, LX/067b;

    if-eqz v7, :cond_40

    iget-object v5, v7, LX/0qWK;->A03:Ljava/lang/String;

    :goto_6
    iget-boolean v4, v8, LX/0qTY;->A06:Z

    invoke-static {v0, v5, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v6, :cond_26

    :cond_25
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_26
    if-eqz v7, :cond_3f

    iget-object v4, v7, LX/0qWK;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    if-ne v10, v6, :cond_28

    :cond_27
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v5, v10, v9, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_29

    if-ne v4, v6, :cond_2a

    :cond_29
    const/16 v14, 0x29

    new-instance v4, LX/0T0T;

    move-object v13, v4

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v4}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v7, :cond_3e

    iget-object v9, v7, LX/0qWK;->A03:Ljava/lang/String;

    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v10, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-ne v5, v6, :cond_2c

    :cond_2b
    const/16 v12, 0x32

    new-instance v5, LX/0SYd;

    move-object/from16 v4, v32

    invoke-direct {v5, v10, v11, v4, v12}, LX/0SYd;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v5, v9, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_3c

    if-eqz p8, :cond_3c

    if-eqz p9, :cond_3c

    const v4, 0x4c8d57df    # 7.410457E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_9
    const v4, 0x7f13409e

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_39

    if-nez p7, :cond_39

    const v4, 0x4c91e6d9    # 7.6494536E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v14, v32

    :goto_a
    if-nez p8, :cond_3a

    const v4, 0x4c94b799    # 7.797063E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v15, v32

    :goto_b
    if-nez p9, :cond_3b

    const v4, 0x4c976959    # 7.938324E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    :goto_c
    const v4, 0x7f080eb2

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    if-eqz v5, :cond_36

    if-nez p7, :cond_36

    const v4, 0x4c9bd4d9    # 8.170055E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_d
    if-nez p8, :cond_37

    const v5, 0x4c9eb519    # 8.320839E7f

    move-object/from16 v4, v36

    invoke-static {v0, v1, v4, v5, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object p0

    const/4 v12, 0x0

    :goto_e
    if-nez p9, :cond_38

    const v4, 0x4ca189b9    # 8.4692424E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :goto_f
    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v5

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v5, v4

    move-object/from16 v4, v18

    invoke-static {v0, v4, v14, v15, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-static {v0, v9, v4, v13, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v12, v11, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_2d

    move-object/from16 v4, v17

    if-ne v4, v6, :cond_31

    :cond_2d
    sget-object v42, LX/067b;->A00:LX/04fZ;

    new-instance v41, LX/0kZ3;

    move-object/from16 v43, v16

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v18

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move/from16 v52, v3

    move/from16 v53, v30

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-direct/range {v41 .. v58}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v41 .. v41}, [LX/0Uqy;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    invoke-interface {v4}, LX/02bR;->AOa()LX/0EFt;

    move-result-object v4

    if-eqz p7, :cond_2e

    if-eqz v14, :cond_2e

    new-instance v5, LX/0kZ3;

    move-object/from16 v41, v5

    move-object/from16 v43, v13

    move-object/from16 v47, v14

    move/from16 v52, v30

    invoke-direct/range {v41 .. v58}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz p8, :cond_2f

    if-eqz v15, :cond_2f

    const/16 v52, 0x2

    new-instance v5, LX/0kZ3;

    move-object/from16 v41, v5

    move-object/from16 v43, v12

    move-object/from16 v47, v15

    invoke-direct/range {v41 .. v58}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz p9, :cond_30

    if-eqz v9, :cond_30

    const/16 v52, 0x3

    new-instance v5, LX/0kZ3;

    move-object/from16 v41, v5

    move-object/from16 v43, v11

    move-object/from16 v47, v9

    invoke-direct/range {v41 .. v58}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v4}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v17

    move-object/from16 v4, v17

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    sget-object v4, LX/0aof;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eqz v33, :cond_32

    invoke-static/range {v59 .. v59}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_33

    :cond_32
    const/4 v9, 0x0

    :cond_33
    move-object/from16 v4, v33

    invoke-static {v0, v14, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v11, 0xe000

    and-int/2addr v11, v2

    const/16 v16, 0x4000

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_34

    if-ne v4, v6, :cond_35

    :cond_34
    const/16 v42, 0x1f

    new-instance v4, LX/0dsQ;

    move-object/from16 v41, v4

    move-object/from16 v43, v67

    move-object/from16 v44, v25

    move-object/from16 v45, v33

    move-object/from16 v46, v14

    invoke-direct/range {v41 .. v46}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v32

    invoke-static {v15, v5, v5, v4, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v60

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_44

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const v4, -0x3755d9bb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f080cb7

    invoke-static {v0, v4, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_37

    goto/16 :goto_d

    :cond_37
    const v4, -0x3755c19e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f0811d4

    move-object/from16 p0, v36

    invoke-static {v0, v4, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_38

    goto/16 :goto_e

    :cond_38
    const v4, -0x3755aa9b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f081106

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_39
    const v4, -0x37562b5e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13409b

    invoke-static {v0, v1, v4, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_3a

    goto/16 :goto_a

    :cond_3a
    const v4, -0x375613e0    # -348001.0f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13409f

    invoke-static {v0, v1, v4, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_3b

    goto/16 :goto_b

    :cond_3b
    const v4, -0x3755fd62

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13409d

    invoke-static {v0, v1, v4, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_c

    :cond_3c
    const v4, 0x4c89c331    # 7.222721E7f

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3d

    const/16 v4, 0x6d

    invoke-static {v0, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_3d
    invoke-static {v0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3e
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_41
    iget-boolean v4, v7, LX/0qWK;->A06:Z

    if-eqz v4, :cond_42

    move-object/from16 v34, v65

    goto/16 :goto_5

    :cond_42
    iget-object v5, v7, LX/0qWK;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    move-object/from16 v34, v5

    goto/16 :goto_5

    :cond_43
    iget-object v1, v7, LX/0qWK;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_44
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v31, :cond_50

    const v2, 0x59aa2276

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v5, 0x2e

    new-instance v4, LX/0dZT;

    move-object/from16 v2, v31

    invoke-direct {v4, v2, v8, v5}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3e5a6a57

    invoke-static {v0, v1, v4, v2, v3}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v45

    :goto_10
    if-eqz p9, :cond_4f

    const v2, 0x59b1695e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v5, 0x2f

    new-instance v4, LX/0dZT;

    move-object/from16 v2, v67

    invoke-direct {v4, v8, v2, v5}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x758c706a

    invoke-static {v0, v1, v4, v2, v3}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v46

    :goto_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_45

    const/16 v12, 0x4d

    new-instance v9, LX/0e6s;

    move-object/from16 v5, v26

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    invoke-direct {v9, v5, v4, v2, v12}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Oyt;

    move-object/from16 v55, v2

    move-object/from16 v56, v27

    move-object/from16 v57, v28

    move-object/from16 v58, v29

    move-object/from16 v61, v24

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    move-object/from16 v66, v14

    invoke-direct/range {v55 .. v68}, LX/1Oyt;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/0qWK;LX/0qTY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    const v4, -0x5bd08d29

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v47

    const/16 v51, 0x6000

    const/16 v52, 0x33d8

    const/16 v48, 0x0

    const/16 v50, 0x180

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v41, v40

    move-object/from16 v42, v34

    move-object/from16 v43, v9

    move-object/from16 v44, v32

    move/from16 v49, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v32

    invoke-static/range {v36 .. v54}, LX/0zlw;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x5a06104e

    invoke-static {v13, v0, v15, v2}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v2, v35

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_46

    if-ne v7, v6, :cond_47

    :cond_46
    const/16 v4, 0x68

    move-object/from16 v2, v35

    invoke-static {v0, v2, v4}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v7

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_48

    sget-object v4, LX/0Ya3;->A00:LX/0Ya3;

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc00

    invoke-static {v0, v5, v7, v4, v2}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-virtual {v13, v15}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v34

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v48

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_49

    if-ne v2, v6, :cond_4a

    :cond_49
    const/16 v36, 0x15

    new-instance v2, LX/0e9i;

    move-object/from16 v35, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v28

    move-object/from16 v39, v67

    move-object/from16 v40, v29

    move-object/from16 v41, v26

    invoke-direct/range {v35 .. v41}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4b

    const/16 v9, 0x6b

    new-instance v4, LX/0SR7;

    move-object/from16 v8, v29

    move-object/from16 v7, v28

    move-object/from16 v5, v26

    invoke-direct {v4, v8, v7, v5, v9}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v16

    invoke-static {v11, v5}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4c

    if-ne v5, v6, :cond_4d

    :cond_4c
    const/16 v6, 0x24

    new-instance v5, LX/0eNZ;

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v26

    move-object/from16 v10, v67

    invoke-direct/range {v5 .. v10}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1b

    new-instance v7, LX/0RF3;

    move-object/from16 v6, v17

    invoke-direct {v7, v6, v8}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0xbc6

    const-wide/16 v46, 0x0

    move-object/from16 v33, v0

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v42, v7

    move/from16 v43, v51

    move/from16 v44, v3

    invoke-static/range {v32 .. v49}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_4e
    const v2, 0x5a0dde98

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_12

    :cond_4f
    const v2, 0x59bd2a4e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v46, 0x0

    goto/16 :goto_11

    :cond_50
    const v2, 0x59af6fae

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v45, 0x0

    goto/16 :goto_10

    :cond_51
    const v1, 0x4c4abeb8    # 5.3148384E7f

    invoke-static {v0, v1, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0xf006e3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_52
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v70, 0xd

    new-instance v0, LX/1Nql;

    move-object/from16 v63, v0

    move-object/from16 v64, v36

    move-object/from16 v65, v23

    move-object/from16 v66, p2

    move/from16 v68, v20

    move/from16 p0, v21

    move/from16 p1, v22

    move/from16 p2, v19

    invoke-direct/range {v63 .. v73}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    goto/16 :goto_3

    :cond_53
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 p0, v36

    goto/16 :goto_2

    :cond_54
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_55
    const v1, -0x375837e2

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/16ez;LX/0vAM;FII)V
    .locals 21

    move-object/from16 v9, p1

    const v0, 0x779704fc

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25ec9ce2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v7, 0xe

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v10, v5, LX/16ez;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/16ez;->A04:Ljava/lang/String;

    iget v1, v5, LX/16ez;->A01:F

    iget v0, v5, LX/16ez;->A00:F

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v2, v10, v8, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v6, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v1, 0x41700000    # 15.0f

    iget v12, v4, LX/0vAM;->A00:F

    const/high16 v0, 0x42ac0000    # 86.0f

    div-float v0, v12, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v10

    iget-object v15, v5, LX/16ez;->A02:Ljava/lang/String;

    iget v13, v4, LX/0vAM;->A01:F

    iget v0, v4, LX/0vAM;->A02:F

    invoke-static {v9, v13, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const-string v0, "notes_friend_app_gif"

    invoke-static {v12, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide p1

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const-wide/16 p3, 0x0

    const v20, 0x3dcccccd    # 0.1f

    const/16 p0, 0x3

    new-instance v12, LX/0RxI;

    move/from16 v19, v13

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v14, v8, v12}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v12

    move/from16 v14, p5

    invoke-static {v14, v13}, LX/04rF;->A00(FF)I

    move-result v13

    if-lez v13, :cond_c

    const v13, -0x30a20e58

    invoke-static {v6, v13}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v14

    invoke-interface {v6, v10, v11}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-static {v6, v1, v14, v7}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_8

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_9

    :cond_8
    const/16 v20, 0x5

    new-instance v7, LX/1Lfq;

    move-object/from16 v17, v7

    move/from16 v18, p5

    move/from16 v19, v1

    move-wide/from16 p0, v10

    invoke-direct/range {v17 .. v22}, LX/1Lfq;-><init>(FFIJ)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v7}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v12, v1, v8}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6, v1, v0, v2, v15}, LX/0FCv;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x34eb2a03    # -9754109.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x11

    new-instance v0, LX/1Nwd;

    move v15, v3

    move/from16 v14, p5

    move-object v12, v9

    move-object v13, v4

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v17}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v1, -0x309aeeac

    invoke-static {v6, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0vAM;LX/0qbM;FIIZ)V
    .locals 26

    move-object/from16 v15, p1

    const v1, -0x575a4160

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p3

    if-nez v1, :cond_b

    invoke-static {v0, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 p5, p4

    if-nez v1, :cond_1

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v12, p7

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v5, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5c9527f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v3}, LX/0V88;->A1J(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0o3K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0o3K;->A00:LX/0vAM;

    iput-boolean v12, v5, LX/0o3K;->A01:Z

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const-string v2, "notes_friend_app_face"

    const/16 v1, 0x30

    invoke-static {v0, v5, v2, v1, v4}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v2

    sget-object v18, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v2}, LX/049s;->A0H()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_2
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v5, v7

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_b
    move v3, v9

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2, v0, v6, v1, v5}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    const v1, 0x6359c50d

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v2}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_d
    :goto_4
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    check-cast v6, LX/0o3K;

    const v8, 0x6eae6c1c

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x195699c9    # -3.9998273E23f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_e
    iget-object v5, v6, LX/0o3K;->A00:LX/0vAM;

    iget v6, v5, LX/0vAM;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0x1400e54c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v1, v6}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v20

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x77

    invoke-static {v1, v2, v5}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o3K;

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, -0x6ab2f9a1

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_12
    iget-object v5, v5, LX/0o3K;->A00:LX/0vAM;

    iget v6, v5, LX/0vAM;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x5423fe56

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v1, v6}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_15

    :cond_14
    const/16 v5, 0x44

    invoke-static {v1, v2, v5}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v6

    :cond_15
    invoke-static {v6}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v5, -0x102a2101

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x32fc87f8

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_16
    sget-object v16, LX/10jA;->A00:LX/04nK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x2556e187

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x6355e4b0

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v6

    invoke-virtual {v2}, LX/049s;->A0H()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v0, v2, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_1a

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_6
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_7

    :cond_19
    move-object v8, v7

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v2, v0, v10, v5, v8}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v5, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    :goto_8
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1b
    invoke-static {v2, v0, v1}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, LX/0o3K;

    const v10, -0x5998df7

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x18f71c84

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v5, v5, LX/0o3K;->A00:LX/0vAM;

    iget v5, v5, LX/0vAM;->A01:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x1b5a3465

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v1, v5}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v20

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1f

    :cond_1e
    const/16 v5, 0x78

    invoke-static {v1, v2, v5}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_1f
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o3K;

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x3ca674ef

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_20
    iget-object v5, v5, LX/0o3K;->A00:LX/0vAM;

    iget v5, v5, LX/0vAM;->A01:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, -0x1891cf60

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v1, v5}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_23

    :cond_22
    const/16 v5, 0x45

    invoke-static {v1, v2, v5}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v8

    :cond_23
    invoke-static {v8}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v5, 0x266fa206

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, -0x47909b0

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, 0x6906c60c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v21}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v5

    invoke-virtual {v2}, LX/049s;->A0H()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v0, v2}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_26

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_28

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_b

    :cond_27
    move-object v10, v7

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-static {v2, v0, v11, v8, v10}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v8, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_28
    :goto_c
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_29
    invoke-static {v2, v0, v1}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    check-cast v8, LX/0o3K;

    const v11, 0x2a0efc0a

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_2a

    const v10, 0x2bcefe33

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v8, v8, LX/0o3K;->A00:LX/0vAM;

    iget v8, v8, LX/0vAM;->A02:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_2b

    const v10, -0x5bce0a3e

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_2b
    invoke-static {v1, v8}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_2d

    :cond_2c
    const/16 v8, 0x79

    invoke-static {v1, v2, v8}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_2d
    invoke-static {v10}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o3K;

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_2e

    const v10, -0x253d3917

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v8, v8, LX/0o3K;->A00:LX/0vAM;

    iget v8, v8, LX/0vAM;->A02:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, 0x3c3c6e8b

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_2f
    invoke-static {v1, v8}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_30

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_31

    :cond_30
    const/16 v8, 0x46

    invoke-static {v1, v2, v8}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_31
    invoke-static {v10}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v8, 0x56182c07

    invoke-static {v0, v8}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v8

    if-eqz v8, :cond_32

    const v8, -0x41b1896a

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_32
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_33

    const v8, 0x7760a039

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_33
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v17, 0x30000

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v18

    invoke-static/range {v19 .. v24}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v8

    sget-object v20, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v2}, LX/049s;->A0H()Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v0, v2}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_34

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_36

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_35
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_3
    invoke-static {v2, v0, v11, v10, v7}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v11, v10, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_36
    :goto_e
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_38
    invoke-static {v2, v0, v1}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    check-cast v10, LX/0o3K;

    const v11, -0x5cbf11db

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_39

    const v7, 0x45e2ba3c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_39
    iget-boolean v7, v10, LX/0o3K;->A01:Z

    invoke-static {v7}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_3a

    const v10, 0x7ecfd305

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_3a
    invoke-static {v1, v7, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v22

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3c

    :cond_3b
    const/16 v7, 0x7a

    invoke-static {v1, v2, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_3c
    invoke-static {v10}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o3K;

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_3d

    const v10, 0x7395859

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_3d
    iget-boolean v7, v7, LX/0o3K;->A01:Z

    invoke-static {v7}, LX/0BRE;->A01(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_3e

    const v10, 0xa36f58f

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {v1, v7, v4}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_40

    :cond_3f
    const/16 v7, 0x47

    invoke-static {v1, v2, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v10

    :cond_40
    invoke-static {v10}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0xbb5bc66    # -6.410004E31f

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_41

    const v7, -0x4d6f4534

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_41
    sget-object v18, LX/10jA;->A01:LX/04nK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_42

    const v7, -0x7763f08

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_42
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v16

    if-eqz p7, :cond_51

    const v2, -0x500a1cfd

    invoke-static {v0, v6, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_44

    :cond_43
    const/16 v2, 0x27

    new-instance v11, LX/0888;

    invoke-direct {v11, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_46

    :cond_45
    const/16 v2, 0x28

    new-instance v10, LX/0888;

    invoke-direct {v10, v5, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_48

    :cond_47
    const/16 v2, 0x29

    new-instance v7, LX/0888;

    invoke-direct {v7, v8, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x1c00

    const/16 v25, 0x10

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/10jA;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_10
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v14, LX/0qbM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_49

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_4a

    :cond_49
    const/16 v7, 0x2a

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v7}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4c

    :cond_4b
    const/16 v7, 0x2b

    new-instance v6, LX/0888;

    invoke-direct {v6, v5, v7}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4e

    :cond_4d
    const/16 v7, 0x2c

    new-instance v5, LX/0888;

    invoke-direct {v5, v8, v7}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual/range {v16 .. v16}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8, v7}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v18

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v25, v3, 0x70

    or-int v25, v25, v17

    const/16 p0, 0x180

    const/16 v24, 0x0

    move/from16 p1, v4

    move/from16 p2, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, p5

    invoke-static/range {v17 .. v28}, LX/10jA;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x2d7937ea

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4f
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_50

    const/16 p4, 0x6

    new-instance v0, LX/1MaJ;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 p0, v13

    move/from16 p1, p5

    move/from16 p2, v9

    move/from16 p5, v12

    invoke-direct/range {v23 .. v31}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_50
    return-void

    :cond_51
    const v2, -0x5007c81e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0vAM;LX/0qbM;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 40

    move-object/from16 v19, p1

    const v0, -0x75f1a477

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v17, p9

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v18, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v32, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v4, :cond_7

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c0b838

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p9, :cond_9

    const/4 v6, 0x1

    if-eqz p8, :cond_a

    :cond_9
    const/4 v6, 0x0

    if-eqz p9, :cond_a

    const/high16 v27, 0x40000000    # 2.0f

    if-nez p8, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    iget v0, v2, LX/0vAM;->A00:F

    move/from16 v16, v0

    const/high16 v0, 0x42a40000    # 82.0f

    div-float v12, v16, v0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 p1, v7

    const/4 v4, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    if-eqz p8, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v0, v4}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    if-eqz v6, :cond_d

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v7, v0, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    :cond_d
    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v4, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v5, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_23

    const v7, 0x39dc29bd

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_11

    :cond_10
    const/16 v7, 0x25

    new-instance v9, LX/0D3K;

    invoke-direct {v9, v2, v7}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v7, 0x26

    new-instance v8, LX/0D3K;

    invoke-direct {v8, v2, v7}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_15

    :cond_14
    const/16 v10, 0x27

    new-instance v7, LX/0D3K;

    invoke-direct {v7, v2, v10}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    shr-int/lit8 v10, v5, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x6000

    const/4 v13, 0x1

    move-object/from16 v33, v3

    move-object/from16 v34, v19

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move/from16 v39, v10

    move/from16 p0, v11

    invoke-static/range {v33 .. v40}, LX/10jA;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, p3

    iget-object v8, v7, LX/0qbM;->A03:LX/0gg0;

    instance-of v7, v8, LX/16ez;

    if-eqz v7, :cond_1c

    check-cast v8, LX/16ez;

    if-eqz v8, :cond_1c

    const v7, 0x39e05d89

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v5, 0x70

    const/16 v26, 0x8

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v24, v27

    move/from16 v25, v7

    invoke-static/range {v20 .. v26}, LX/10jA;->A07(LX/1aPl;LX/067b;LX/16ez;LX/0vAM;FII)V

    :goto_2
    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x3dcccccd    # 0.1f

    if-eqz p5, :cond_16

    const v4, 0x39e7001e

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    iget v7, v2, LX/0vAM;->A01:F

    add-float v7, v7, v16

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v7, v4

    const/high16 v4, 0x42680000    # 58.0f

    sub-float/2addr v7, v4

    iget v6, v2, LX/0vAM;->A02:F

    const/high16 v4, 0x41f00000    # 30.0f

    sub-float/2addr v6, v4

    invoke-static {v8, v7, v6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    shr-int/lit8 v4, v5, 0xf

    and-int/lit8 v5, v4, 0xe

    move-object/from16 v4, v18

    invoke-static {v3, v6, v4, v5, v11}, LX/10jA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4b06552c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_16
    const v8, 0x39ece8b3

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    xor-int/lit8 v26, v6, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v3, v12}, LX/1aPl;->AS6(F)Z

    move-result v9

    if-eq v7, v4, :cond_17

    const/4 v13, 0x0

    :cond_17
    invoke-static {v3, v9, v13, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_19

    :cond_18
    const/4 v7, 0x2

    new-instance v4, LX/1OAF;

    invoke-direct {v4, v2, v12, v7, v6}, LX/1OAF;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v4}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v3, v12}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1b

    :cond_1a
    const/16 v4, 0x60

    invoke-static {v3, v12, v4}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v6

    :cond_1b
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v4, v4, 0x6000

    invoke-static {v5, v4}, LX/0T75;->A0C(II)I

    move-result v24

    const/16 v27, 0x1

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move/from16 v25, v11

    invoke-static/range {v20 .. v27}, LX/10jA;->A0B(LX/1aPl;LX/067b;LX/0qbM;Ljava/lang/String;IIZZ)V

    goto :goto_3

    :cond_1c
    const v7, 0x39e1dd29

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p3

    iget-object v7, v7, LX/0qbM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v7

    and-int/lit8 v7, v5, 0x70

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_1e

    :cond_1d
    const/16 v8, 0x28

    new-instance v10, LX/0D3K;

    invoke-direct {v10, v2, v8}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_20

    :cond_1f
    const/16 v8, 0x29

    new-instance v9, LX/0D3K;

    invoke-direct {v9, v2, v8}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_21

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_22

    :cond_21
    const/16 v14, 0x2a

    new-instance v8, LX/0D3K;

    invoke-direct {v8, v2, v14}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v28, 0x30000

    const/16 v29, 0x40

    const/16 v21, 0x0

    move-object/from16 v25, v8

    move/from16 v26, v16

    move/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v31}, LX/10jA;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V

    goto/16 :goto_2

    :cond_23
    const/4 v13, 0x1

    const v7, 0x39df01ff

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_24
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_25
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_26

    const/16 v33, 0x9

    new-instance v0, LX/1Nrf;

    move-object/from16 v25, v0

    move-object/from16 v26, p3

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, p2

    move/from16 v31, v1

    move/from16 v34, v17

    move/from16 v35, v15

    invoke-direct/range {v25 .. v35}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0qDT;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x7017607

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bc4ebf0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    :goto_2
    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-static {v1, v2}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    iget-object v4, p2, LX/0qDT;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0qDT;->A04:Ljava/lang/String;

    iget v2, p2, LX/0qDT;->A01:F

    iget v1, p2, LX/0qDT;->A00:F

    new-instance v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, p2, LX/0qDT;->A03:Ljava/lang/String;

    invoke-static {v11, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, v5, v2}, LX/0FCv;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x312751d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x9b

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/04oM;->A00:LX/04oO;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0qbM;Ljava/lang/String;IIZZ)V
    .locals 41

    move/from16 v7, p6

    move-object/from16 v14, p1

    move/from16 v6, p7

    const v1, -0x4db28427

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_1d

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v8, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v5, 0x0

    const/16 v16, 0x1

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v11, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v9, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x476020d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v6, :cond_a

    iget-boolean v1, v4, LX/0qbM;->A08:Z

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/0qbM;->A03:LX/0gg0;

    instance-of v1, v1, LX/16ez;

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x70154ed2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x14

    :goto_4
    new-instance v0, LX/1Nwg;

    move-object/from16 v40, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 p3, v10

    move/from16 p6, v6

    move/from16 p7, v7

    invoke-direct/range {v40 .. v48}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_a
    if-eqz v6, :cond_18

    iget-object v12, v4, LX/0qbM;->A03:LX/0gg0;

    instance-of v1, v12, LX/16ez;

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0qbM;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v12, LX/0S9i;

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_b
    :goto_5
    const/16 v18, 0x0

    if-eqz v6, :cond_17

    if-nez v7, :cond_17

    const v1, 0x46e9219e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_16

    const v1, 0x54de47ac

    invoke-static {v0, v1}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v2

    :goto_6
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v8, :cond_15

    const v8, 0x54de53a3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide v8, v2

    :goto_7
    invoke-static {v0, v2, v3, v8, v9}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_d

    :cond_c
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/04eQ;

    move-result-object v2

    invoke-static {v0, v2}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    :cond_d
    check-cast v11, LX/02bQ;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/high16 v2, 0x42c40000    # 98.0f

    invoke-static {v14, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v17

    iget-object v8, v4, LX/0qbM;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v7, :cond_e

    iget-boolean v2, v4, LX/0qbM;->A07:Z

    const/16 v40, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/16 v40, 0x0

    const/16 v29, 0x1

    const v28, 0x3f4ccccd    # 0.8f

    if-eqz v7, :cond_10

    :cond_f
    const/16 v29, 0x3

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_10
    if-eqz v6, :cond_14

    if-eqz v7, :cond_11

    const/16 v16, 0x3

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x54deafb1

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1D:J

    const/high16 v33, 0x3e800000    # 0.25f

    if-eqz v7, :cond_12

    const v33, 0x3e8f5c29    # 0.28f

    :cond_12
    const/high16 v31, 0x41000000    # 8.0f

    const/16 v32, 0x0

    const-wide/16 v37, 0x0

    const/16 v34, 0x3

    new-instance v20, LX/0RxI;

    move-object/from16 v30, v20

    move-wide/from16 v35, v2

    invoke-direct/range {v30 .. v38}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v33, 0x10fb6c

    const-wide/16 v34, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v44}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x960039a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x15

    goto/16 :goto_4

    :cond_14
    move-object/from16 v24, v18

    const v2, 0x46fa37a4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v20, v18

    goto :goto_9

    :cond_15
    const v8, 0x54de5794

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    invoke-virtual {v8}, LX/04nI;->Det()J

    move-result-wide v8

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_16
    const v1, 0x54de4caa

    invoke-static {v0, v1}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v2

    goto/16 :goto_6

    :cond_17
    const v1, 0x46ee8c04

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v11, v18

    goto/16 :goto_8

    :cond_18
    iget-boolean v1, v4, LX/0qbM;->A08:Z

    if-eqz v1, :cond_19

    const/16 v18, 0x0

    new-instance v12, LX/0S9i;

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_19
    iget-object v12, v4, LX/0qbM;->A02:LX/0gg0;

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1d
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0vAN;LX/0qTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 46

    move-object/from16 v21, p1

    const v0, -0x858205c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v44, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v45, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v43, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v42, p10

    move/from16 v0, v42

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const v4, 0x46af1d4a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    iget-object v9, v3, LX/0qTp;->A04:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52f00f91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v15, 0xa

    :goto_1
    new-instance v0, LX/1Mpd;

    move-object v4, v0

    move-object/from16 v5, v21

    move-object/from16 v6, v44

    move-object/from16 v7, v45

    move-object v8, v3

    move-object/from16 v9, p2

    move-object/from16 v10, v43

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move v13, v2

    move/from16 v14, v42

    invoke-direct/range {v4 .. v15}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_d

    const/16 v4, 0x6e

    invoke-static {v1, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_d
    invoke-static {v1, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x2

    const/16 v32, 0x1

    if-ge v6, v4, :cond_f

    :cond_e
    const/16 v32, 0x0

    :cond_f
    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_10

    if-ne v10, v7, :cond_12

    :cond_10
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qbM;

    iget-object v4, v4, LX/0qbM;->A04:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {v1, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_12
    check-cast v10, LX/02bQ;

    if-eqz v31, :cond_24

    const v4, -0x74f3c19

    invoke-static {v1, v4}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    :goto_3
    iget-wide v12, v3, LX/0qTp;->A02:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v20, 0x4

    const/16 v30, 0x1

    move-object/from16 v4, p2

    filled-new-array {v4, v13, v10, v12}, [Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v19, v5, 0xe

    move/from16 v12, v19

    move/from16 v4, v20

    invoke-static {v12, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v1, v10, v4, v11}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x0

    if-nez v12, :cond_13

    if-ne v4, v7, :cond_14

    :cond_13
    const/16 v37, 0xd

    new-instance v4, LX/0dhe;

    move-object/from16 v34, v10

    move-object/from16 v35, p2

    move-object/from16 v36, v24

    move/from16 v38, v11

    move-object/from16 v33, v4

    invoke-direct/range {v33 .. v38}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/1aXn;

    const/4 v10, 0x0

    invoke-static {v1, v4, v13}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    if-nez v31, :cond_15

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0vAN;->A02:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v6

    move v10, v6

    :cond_15
    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    if-le v6, v4, :cond_16

    move v10, v4

    :cond_16
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qbM;

    sget-object v4, LX/0uCE;->A00:LX/06Jm;

    invoke-interface {v1, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    iget-object v14, v6, LX/0qbM;->A04:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, LX/0D9f;->A1B(I)Z

    move-result v4

    invoke-static {v1, v6, v10, v4}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_17

    if-ne v11, v7, :cond_18

    :cond_17
    const/16 v12, 0x13

    new-instance v11, LX/0V2b;

    move-object/from16 v4, v45

    invoke-direct {v11, v10, v12, v6, v4}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v13, v11}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v9, v10}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_19

    if-ne v13, v7, :cond_1a

    :cond_19
    invoke-static {v9, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v4}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v13

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    const v4, 0x7f1340a5

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v4, v6, LX/0qbM;->A08:Z

    if-eqz v4, :cond_23

    move-object/from16 v15, v29

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x27b23bb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v7, :cond_1d

    :cond_1c
    new-instance v11, LX/0oND;

    invoke-direct {v11}, LX/0oND;-><init>()V

    invoke-virtual {v8, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1e

    if-ne v10, v7, :cond_1f

    :cond_1e
    const/16 v12, 0x87

    new-instance v10, LX/0S88;

    invoke-direct {v10, v4, v12}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    const v4, -0x1a52c658

    invoke-static {v1, v9, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qbM;

    const v12, -0x1e96f052

    iget-object v4, v9, LX/0qbM;->A04:Ljava/lang/String;

    invoke-interface {v1, v12, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v4, v9, LX/0qbM;->A09:Z

    if-eqz v4, :cond_22

    const v4, 0x4bb9a88e    # 2.433462E7f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v9, LX/0qbM;->A06:Ljava/lang/String;

    invoke-static {v1, v10, v9, v11}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_20

    if-ne v4, v7, :cond_21

    :cond_20
    new-instance v4, LX/0djJ;

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v24

    move/from16 v38, v20

    invoke-direct/range {v33 .. v38}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1, v4, v10, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_22
    const v4, 0x4bbe2901    # 2.4924674E7f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_23
    iget-object v15, v6, LX/0qbM;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x1

    if-le v6, v4, :cond_26

    const v4, -0x52d0fc04

    invoke-static {v1, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_25

    const/16 v4, 0x6f

    invoke-static {v1, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_25
    invoke-static {v1, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    move-object v8, v1

    check-cast v8, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_26
    const v4, -0x74c7ab4

    invoke-static {v1, v4}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_28
    invoke-static {v8, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x5e024e1f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_29
    iget-boolean v9, v3, LX/0qTp;->A05:Z

    if-eqz v9, :cond_31

    iget-boolean v4, v3, LX/0qTp;->A06:Z

    if-eqz v4, :cond_31

    iget v4, v3, LX/0qTp;->A00:I

    if-ge v4, v0, :cond_2a

    const/4 v4, 0x0

    :cond_2a
    if-lez v4, :cond_32

    const v9, -0x52d01884

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f110121

    invoke-static {v1, v4, v9}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-boolean v9, v3, LX/0qTp;->A05:Z

    if-eqz v9, :cond_30

    iget-boolean v9, v3, LX/0qTp;->A06:Z

    if-nez v9, :cond_30

    :cond_2b
    const v9, -0x52cfe99d    # -1.0009413E-11f

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0zlw;->A00(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v24

    :goto_8
    shr-int/lit8 v8, v5, 0xf

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v8, v43

    invoke-interface {v8, v14, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/067b;

    move-object/from16 v8, v21

    invoke-interface {v8, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    const/high16 v34, 0x42ac0000    # 86.0f

    if-eqz v32, :cond_2c

    const/high16 v34, 0x42c00000    # 96.0f

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v8

    invoke-static {v1, v6, v9, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v5}, LX/0V88;->A1F(I)Z

    move-result v9

    move-object/from16 v8, v18

    invoke-static {v1, v8, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2d

    if-ne v8, v7, :cond_2e

    :cond_2d
    const/16 v36, 0x11

    new-instance v8, LX/0eDV;

    move-object/from16 v37, v6

    move-object/from16 v38, v44

    move-object/from16 v39, v3

    move-object/from16 v40, p2

    move-object/from16 v41, v18

    move-object/from16 v35, v8

    invoke-direct/range {v35 .. v41}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1Oxw;

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    invoke-direct/range {v25 .. v32}, LX/1Oxw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v6, 0x16453671

    invoke-static {v1, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v5, v6}, LX/0D4I;->A05(II)I

    move-result v36

    const/16 v37, 0x6000

    const/16 v38, 0x3c50

    const/16 v25, 0x0

    move-object/from16 v27, p1

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v35, v4

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v22, v1

    move-object/from16 v26, p1

    invoke-static/range {v22 .. v40}, LX/0zlw;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x658e48bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v15, 0xb

    goto/16 :goto_1

    :cond_30
    if-gtz v4, :cond_2b

    const v9, -0x72c9727

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_31
    const/4 v4, 0x0

    :cond_32
    if-eqz v9, :cond_33

    iget-boolean v9, v3, LX/0qTp;->A06:Z

    if-nez v9, :cond_33

    const v10, -0x52cffd86    # -1.0004992E-11f

    move-object/from16 v9, p0

    invoke-static {v1, v8, v9, v10, v0}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_7

    :cond_33
    const v9, -0x52cff82c    # -1.000618E-11f

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_34
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x2838266f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4330ddb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_4
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v0, 0x7f136853

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "notes_loot_sticker"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    sget-object v6, LX/04tJ;->A04:LX/0qPH;

    sget-wide v9, LX/04eQ;->A0A:J

    invoke-static/range {v4 .. v10}, LX/03Rs;->A0P(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4471048

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa4

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x7deccb04

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v0, p7

    if-nez v3, :cond_0

    invoke-static {p0, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p1, p2

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v9, p3

    if-nez v3, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7cdfb459

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    const v11, 0x7f081118

    if-eqz p6, :cond_9

    const v11, 0x7f08110a

    const v12, 0x7f04081a

    const v3, -0x4a199633

    invoke-static {p0, v3}, LX/0D6X;->A1K(LX/1aPl;I)V

    if-nez p2, :cond_8

    const-string v8, ""

    :goto_2
    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v5, v3, 0x1c00

    const v3, 0xe000

    invoke-static {v4, v3, v5}, LX/0T75;->A0R(III)I

    move-result v13

    const/16 p0, 0x20

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, LX/0dYe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0xa0371ca

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p5, 0x13

    new-instance v13, LX/1Nwg;

    move-object p0, v7

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v21}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v13, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    move-object v8, p1

    goto :goto_2

    :cond_9
    if-nez p7, :cond_a

    const v12, 0x7f040805

    const v3, -0x4a199105

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134157

    :goto_4
    invoke-static {p0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v12, 0x7f0408b0

    const v3, -0x4a198801

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134156

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 14

    move/from16 v11, p5

    const v0, 0x64aff33c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_4

    const/high16 v11, 0x40400000    # 3.0f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x49613d8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v5

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {p0, v10, v8, v2}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v1

    :cond_7
    invoke-static {v6, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0V95;->A1K(I)Z

    move-result v1

    invoke-static {v4}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    new-instance v0, LX/1Oqb;

    invoke-direct {v0, v7, v11, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4750665

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x15

    new-instance v6, LX/1Nth;

    invoke-direct/range {v6 .. v14}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v12

    goto/16 :goto_0
.end method
