.class public final LX/0qAH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qAH;->$t:I

    iput-object p1, p0, LX/0qAH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qAH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qAH;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qAH;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    iget v4, v0, LX/0qAH;->$t:I

    if-eqz v4, :cond_15

    const/4 v1, 0x1

    if-eq v4, v1, :cond_f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_c

    const/4 v3, 0x3

    check-cast v6, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eq v4, v3, :cond_4

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1d84dba7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v0, LX/0qAH;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qAH;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0qAH;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qAH;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    const/16 v0, 0xb8

    new-instance v11, LX/0STG;

    invoke-direct {v11, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x6000

    const/4 v13, 0x1

    const/4 v7, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0yql;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7667905a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7d4f17bd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v12, v0, LX/0qAH;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YRt;

    invoke-static {v12}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v8

    iget-object v1, v12, LX/0YRt;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0U4i;

    iget-object v1, v12, LX/0YRt;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0bvx;->A04:LX/0bvx;

    if-ne v2, v1, :cond_a

    const v1, -0x43d448bd

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/0qAH;->A02:Ljava/lang/String;

    invoke-static {v6, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v0, LX/0qAH;->A01:Ljava/lang/String;

    invoke-static {v6, v14, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/0qAH;->A03:Ljava/lang/String;

    invoke-static {v6, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v16, 0x8

    new-instance v11, LX/0qmc;

    invoke-direct/range {v11 .. v16}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v0, 0x3d

    new-instance v10, LX/0SVH;

    invoke-direct {v10, v12, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x240

    const/4 v13, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0bO1;->A02(LX/1aPl;LX/067b;LX/0YYr;LX/0U4i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34b83336

    goto/16 :goto_0

    :cond_a
    const v0, -0x43c48054

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0qAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0YYr;->A00(LX/0YRt;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    if-nez v4, :cond_d

    iget-object v0, v0, LX/0qAH;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0YRt;->A03(LX/04Cx;LX/0YRt;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v0, LX/0qAH;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_e
    iget-object v0, v0, LX/0qAH;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_f
    invoke-static {v6, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v1, -0x561a5116    # -1.01999857E-13f

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6bfa74df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v1}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v4

    iget-object v7, v0, LX/0qAH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0J6S;

    iget-object v8, v0, LX/0qAH;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0qAH;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0qAH;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0J6S;->A0C:LX/0mCW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const/16 v23, 0x1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v0, v7, LX/0J6S;->A03:D

    cmpg-double v2, v0, v11

    if-nez v2, :cond_14

    iget-wide v0, v7, LX/0J6S;->A04:D

    cmpg-double v2, v0, v11

    if-nez v2, :cond_14

    iget-wide v2, v7, LX/0J6S;->A08:D

    iget-wide v0, v7, LX/0J6S;->A01:D

    cmpg-double v11, v2, v0

    if-nez v11, :cond_14

    iget-wide v2, v7, LX/0J6S;->A09:D

    iget-wide v0, v7, LX/0J6S;->A02:D

    cmpg-double v11, v2, v0

    if-nez v11, :cond_14

    iget-wide v0, v7, LX/0J6S;->A0A:D

    cmpg-double v2, v0, v13

    goto :goto_4

    :cond_12
    iget-wide v0, v7, LX/0J6S;->A00:D

    cmpg-double v2, v0, v13

    if-nez v2, :cond_14

    iget-wide v0, v7, LX/0J6S;->A06:D

    cmpg-double v2, v0, v11

    if-nez v2, :cond_14

    iget-wide v0, v7, LX/0J6S;->A07:D

    cmpg-double v2, v0, v11

    if-nez v2, :cond_14

    iget-wide v0, v7, LX/0J6S;->A05:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v11

    :goto_4
    if-nez v2, :cond_14

    :goto_5
    const/4 v13, 0x0

    const/16 v22, 0x4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    new-instance v11, LX/0kZ3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v28}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x5

    new-instance v0, LX/0kZ3;

    move-object v10, v0

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move/from16 v22, v23

    move/from16 v23, v6

    invoke-direct/range {v10 .. v27}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3b002ba2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    check-cast v5, LX/04iO;

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_14
    const/4 v13, 0x0

    const/16 v22, 0x3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object v11, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v11 .. v28}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    check-cast v6, LX/0gBn;

    check-cast v5, LX/0dBo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qAH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0geK;

    iget-object v3, v0, LX/0qAH;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0qAH;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v5, v3, v2, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v1

    sget-object v9, LX/0cFV;->A0A:LX/0cFV;

    iget-object v11, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/0dBo;->A00:LX/0hEH;

    iget-object v13, v5, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0fHy;->A02:Ljava/util/Map;

    iget-object v12, v0, LX/0qAH;->A02:Ljava/lang/String;

    move-object v10, v7

    invoke-virtual/range {v6 .. v15}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    invoke-static {v0}, LX/0gea;->A02(LX/0bpB;)LX/0bsY;

    move-result-object v1

    return-object v1
.end method
