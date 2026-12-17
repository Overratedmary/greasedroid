.class public abstract LX/0s1D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0hKu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v9, 0x0

    const v0, -0x20002b10

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v2, p2

    if-nez v3, :cond_9

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 p0, p1

    if-nez v3, :cond_0

    invoke-static/range {p0 .. p0}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v3, p3

    if-nez v5, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v1, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x1f41f8ea

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_7

    const v7, 0x7f134999

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_5

    const/4 v5, 0x2

    if-ne v6, v5, :cond_8

    const v5, 0x7f134998

    :goto_2
    invoke-static {v1, v2, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v10}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v11, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_c

    :cond_4
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    invoke-static {v8, v2, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    invoke-static {v5, v8, v9, v6}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    goto :goto_3

    :cond_5
    const v5, 0x7f134995

    goto :goto_2

    :cond_6
    const v7, 0x7f134996

    goto :goto_1

    :cond_7
    const v7, 0x7f13499a

    if-nez p1, :cond_3

    :cond_8
    const v5, 0x7f134997

    goto :goto_2

    :cond_9
    move v4, v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v9}, LX/03SK;->A06(I)V

    add-int/2addr v6, v10

    invoke-static {v5, v8, v6}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_c
    check-cast v6, LX/00IE;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v7, 0x43200000    # 160.0f

    const v5, 0x7f080bc6

    invoke-static {v7, v5}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v10

    const v5, 0x7f131564

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0xe000

    shl-int/lit8 v17, v4, 0x6

    and-int v17, v17, v5

    const v18, 0x3afe4

    const/16 v16, 0x30

    move-object v15, v3

    move-object v8, v1

    move-object v11, v6

    invoke-static/range {v8 .. v18}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x72a9c2ad

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p4, 0x14

    new-instance v1, LX/1Nxu;

    move-object/from16 v29, v1

    move-object/from16 p1, v3

    move/from16 p3, v0

    invoke-direct/range {v29 .. v34}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
