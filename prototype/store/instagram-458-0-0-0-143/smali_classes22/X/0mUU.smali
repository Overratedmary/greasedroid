.class public final LX/0mUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0mUi;

.field public A01:LX/0WZo;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p7

    invoke-static {v7, v5, v2, v6, v4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x29043c83

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v11, v7, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p0

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5f06bda5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    instance-of v0, v6, LX/0lSC;

    if-eqz v0, :cond_19

    move-object v12, v6

    check-cast v12, LX/0lSC;

    if-eqz v12, :cond_1a

    iget-object v13, v12, LX/0lSC;->A03:LX/0pZh;

    :goto_1
    instance-of v0, v13, LX/0oUN;

    if-eqz v0, :cond_17

    check-cast v13, LX/0oUN;

    if-eqz v13, :cond_18

    invoke-static {v5, v13}, LX/0jDU;->A03(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/0elu;->A05:LX/0bNM;

    :cond_7
    iget-object v0, v13, LX/0oUN;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v11, v0, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    if-eqz v13, :cond_16

    if-eqz v10, :cond_16

    iget-object v9, v8, LX/0mUU;->A01:LX/0WZo;

    iget-object v0, v13, LX/0oUN;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0Utj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0Utj;->A02:LX/0WZo;

    iput-object v0, v14, LX/0Utj;->A03:Ljava/lang/String;

    iput-object v10, v14, LX/0Utj;->A01:LX/0bNM;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, LX/0Utj;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0Utj;

    if-eqz v12, :cond_15

    iget-object v13, v12, LX/0lSC;->A05:LX/0jcM;

    :goto_4
    iget-object v10, v8, LX/0mUU;->A02:LX/0VUU;

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v8, v5, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x39

    new-instance v9, LX/0dzZ;

    invoke-direct {v9, v0, v8, v12, v5}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4ce11e9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v11, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const/16 v16, 0x0

    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x1

    if-nez v9, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v11, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x1

    :cond_e
    or-int v15, v15, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    if-eqz v14, :cond_14

    if-eqz v13, :cond_14

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iBX;

    const/16 v9, 0x6d5

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v12, v9}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0eNT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0eNT;->A01:LX/0Utj;

    iput-object v13, v9, LX/0eNT;->A03:LX/0jcM;

    iput-object v10, v9, LX/0eNT;->A00:LX/0iBX;

    iput-object v0, v9, LX/0eNT;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v11, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x111c552d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    sget-object v0, LX/0uez;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    const/4 v13, 0x2

    new-instance v9, LX/0pJe;

    move-object v12, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0pJe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x76f5683d

    invoke-static {v11, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc4bef2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v11, 0x1c

    new-instance v9, LX/1Nqb;

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object v14, v5

    move-object v15, v6

    move-object v12, v8

    move-object v13, v4

    move v10, v1

    invoke-direct/range {v9 .. v18}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v9, 0x0

    goto :goto_5

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v13, 0x0

    :cond_18
    const/4 v10, 0x0

    if-nez v13, :cond_7

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v12, 0x0

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    move v9, v1

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    invoke-virtual {v0, p1, p2}, LX/0mUi;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    move-result-object v0

    return-object v0
.end method

.method public final AzB()Z
    .locals 1

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    iget-boolean v0, v0, LX/0mUi;->A03:Z

    return v0
.end method

.method public final BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    iget-object v0, v0, LX/0mUi;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    invoke-virtual {v0, p1, p2}, LX/0mUi;->EIC(LX/0j0j;LX/0uAf;)Z

    move-result v0

    return v0
.end method

.method public final EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    invoke-static {p1, p2, v0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    invoke-virtual {v0, p1, p2}, LX/0mUi;->Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;

    move-result-object v5

    instance-of v1, v5, LX/0lSC;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v5, LX/0lSC;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0lSC;->A01:LX/0fMd;

    iget-wide v2, v4, LX/0fMd;->A01:J

    const-wide/16 v6, 0x1f4

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    move-wide v0, v2

    :goto_0
    iget-object v6, v4, LX/0fMd;->A02:Ljava/lang/Long;

    new-instance v4, LX/0fMd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0fMd;->A01:J

    iput-wide v0, v4, LX/0fMd;->A00:J

    iput-object v6, v4, LX/0fMd;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0lSC;->A03:LX/0pZh;

    invoke-static {p1, v0}, LX/0jDU;->A04(LX/0j0j;LX/0pZh;)LX/0bMJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMJ;->A00(Ljava/lang/Long;)LX/0jcM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0lSC;->A05:LX/0jcM;

    :cond_1
    invoke-virtual {v4, v0}, LX/0fMd;->A00(LX/0jcM;)LX/0jcM;

    move-result-object v3

    iget v2, v5, LX/0lSC;->A00:F

    iget-object v1, v5, LX/0lSC;->A03:LX/0pZh;

    iget-object v0, v5, LX/0lSC;->A02:LX/0mT7;

    invoke-static {v4, v0, v1, v3, v2}, LX/0lSC;->A00(LX/0fMd;LX/0mT7;LX/0pZh;LX/0jcM;F)LX/0lSC;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUU;->A00:LX/0mUi;

    invoke-static {p1, p2, v0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
