.class public final LX/1OAL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1OAL;->$t:I

    iput-object p4, p0, LX/1OAL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1OAL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1OAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/1OAL;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v5, v4, 0x6

    const/4 v8, 0x2

    if-nez v5, :cond_0

    invoke-static {v0, v2, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, -0xeda103a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    const v7, 0x7f133c4c

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v27

    iget-object v9, v1, LX/1OAL;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    const/16 v17, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    const/4 v15, 0x1

    new-instance v16, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    const/4 v13, 0x3

    new-instance v12, LX/0Oy0;

    invoke-direct {v12, v11, v9, v10, v13}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v11, "learn_more"

    invoke-static {v7, v12, v14, v11}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v11

    :try_start_0
    invoke-virtual {v7, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v11}, LX/03SK;->A06(I)V

    throw v0

    :cond_2
    const/4 v15, 0x1

    goto/16 :goto_a

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x240e40e0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ybq;

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vdw;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    const/16 v2, 0x7e9

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0xkz;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    iget-boolean v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;->A02:Z

    if-eqz v1, :cond_5

    sget-object v7, LX/0nB1;->A05:LX/0nB1;

    :goto_0
    const/16 v13, 0xdc0

    const/16 v14, 0xc0

    const/4 v15, 0x1

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object v8, v5

    move-object v9, v4

    move-object v11, v3

    move-object v5, v0

    invoke-static/range {v5 .. v16}, LX/10AC;->A00(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x1c6a79f

    goto/16 :goto_c

    :cond_5
    sget-object v7, LX/0nB1;->A07:LX/0nB1;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x648aab00

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zeA;

    iget-boolean v2, v2, LX/0zeA;->A06:Z

    if-eqz v2, :cond_9

    const v1, 0x21108909

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134505

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x62

    invoke-static {v0, v5, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_8
    invoke-static {v4, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_c

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v4

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v4, v5}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x127a8611

    goto/16 :goto_c

    :cond_9
    const v2, 0x21177b2d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080946

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const v2, 0x7f134535

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/1OAL;->A02:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v2, LX/1LcA;

    invoke-direct {v2, v4, v5, v1}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    invoke-virtual {v1}, LX/0zeA;->A01()Z

    move-result v16

    const/16 v12, 0x8

    const/16 v13, 0xe8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v2

    move v11, v10

    move-object v5, v0

    invoke-static/range {v5 .. v16}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_3

    :pswitch_2
    check-cast v2, LX/1aAC;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_d

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_d
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0xb48630e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v3, v1, LX/1OAL;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v1, LX/1OAL;->A00:Ljava/lang/Object;

    move-object/from16 v24, v3

    iget-object v8, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, LX/0aQU;

    iget-object v10, v1, LX/0aQU;->A00:LX/0dII;

    iget-object v3, v10, LX/0dII;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_10

    const v1, -0x7c366d2e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move/from16 v4, v17

    goto :goto_2

    :cond_10
    const v1, -0x7c366d2d

    invoke-static {v0, v3, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v11

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move-object/from16 v1, v16

    invoke-interface {v2, v1, v3, v7}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v9

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v13

    move-object/from16 v3, v19

    move-object/from16 v1, v24

    invoke-static {v0, v3, v1, v13}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    const/16 v22, 0x6

    new-instance v1, LX/1Ldv;

    move-object/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v12, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_c

    invoke-static {v0, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    iget v1, v10, LX/0dII;->A00:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-ne v4, v1, :cond_13

    const v1, -0x694b371

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0z:J

    :goto_5
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide v14, v3

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_13
    const v1, -0x694acef

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A17:J

    goto :goto_5

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x1c75add7

    goto/16 :goto_c

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_15

    invoke-static {v0, v2, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_15
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x1b95527c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/1OAL;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/1OAL;->A01:Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v6, LX/1Lcm;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x18

    new-instance v12, LX/1Lcm;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v6

    move-object v11, v12

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/0sp4;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0xd753992

    goto/16 :goto_c

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v12, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_17

    invoke-static {v0, v2, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_17
    and-int/lit8 v4, v12, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x7955b62b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    iget-object v8, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GUS;

    iget-object v3, v8, LX/0GUS;->A03:LX/1aYm;

    invoke-static {v0, v3, v9}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0vA1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O7W;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v10, :cond_1a

    :cond_19
    const/16 v3, 0x31

    invoke-static {v0, v8, v3}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v5

    :cond_1a
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v12, 0xe

    if-eq v1, v11, :cond_1b

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1c

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v13, 0x1

    :cond_1c
    or-int/2addr v3, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1d

    if-ne v1, v10, :cond_1e

    :cond_1d
    const/4 v11, 0x5

    new-instance v1, LX/0qei;

    move-object v10, v1

    move-object v12, v8

    move-object v13, v2

    move-object v14, v4

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/0vA1;->A00(LX/1aPl;LX/0vA1;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x2c344644

    goto/16 :goto_c

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x491fd94

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v5, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Z27;

    iget-object v2, v5, LX/0Z27;->A09:LX/1aYm;

    const/4 v10, 0x0

    const/16 v16, 0x7

    const/4 v6, 0x0

    move-object v11, v0

    move-object v12, v6

    move-object v13, v6

    move-object v14, v2

    move v15, v10

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pm8;

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pm8;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1OAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v2, 0x12

    new-instance v1, LX/0bky;

    invoke-direct {v1, v5, v3, v2}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    move-object v8, v4

    move-object v9, v1

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0yks;->A00(LX/1aPl;LX/067b;LX/0pm8;LX/0pm8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x744290d4

    goto/16 :goto_c

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x270f6286

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v6, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/1OAL;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0x5e

    invoke-static {v0, v3, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    move-object v8, v6

    move-object v9, v5

    move v11, v10

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/0sc0;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0xade5386

    goto/16 :goto_c

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_25

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_25
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x20749e58    # 2.0719995E-19f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_26
    iget-object v3, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aYm;

    invoke-static {v0, v3, v10}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    sget-object v3, LX/0uCE;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_27

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Pla;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0nbL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0nbL;->A00:LX/1Pla;

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0nbL;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v4, LX/16az;

    if-nez v3, :cond_28

    instance-of v3, v4, LX/15zy;

    if-eqz v3, :cond_29

    :cond_28
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Pla;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0nbL;->A00:LX/1Pla;

    :cond_29
    iget-object v6, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    iget-object v5, v5, LX/0nbL;->A00:LX/1Pla;

    iget-object v4, v1, LX/1OAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v9, :cond_2b

    :cond_2a
    const/16 v1, 0xd

    new-instance v3, LX/0dZT;

    invoke-direct {v3, v7, v4, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x380

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, v6

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x4765e02f

    goto/16 :goto_c

    :pswitch_8
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_2c

    invoke-static {v0, v2, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2c
    and-int/lit8 v6, v4, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x703b5217

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v9, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UTe;

    iget-object v3, v9, LX/0UTe;->A07:LX/1aYm;

    const/16 v20, 0x7

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v3, v9, LX/0UTe;->A06:LX/1aYm;

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_2e

    if-ne v3, v10, :cond_2f

    :cond_2e
    const/4 v7, 0x3

    new-instance v3, LX/0SGW;

    invoke-direct {v3, v9, v7}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v8, v3, v9}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0gf0;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0gTo;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_30

    if-ne v8, v10, :cond_31

    :cond_30
    new-instance v8, LX/0SGW;

    invoke-direct {v8, v9, v5}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v5, :cond_32

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_41

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_32
    :goto_6
    or-int/2addr v7, v13

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_33

    if-ne v7, v10, :cond_34

    :cond_33
    new-instance v7, LX/1Lmm;

    invoke-direct {v7, v2, v4, v6, v5}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-boolean v1, v9, LX/0UTe;->A08:Z

    move/from16 v39, v1

    iget-boolean v15, v9, LX/0UTe;->A0A:Z

    iget-boolean v14, v9, LX/0UTe;->A09:Z

    iget-object v13, v9, LX/0UTe;->A00:LX/07T8;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_35

    if-ne v6, v10, :cond_36

    :cond_35
    const/16 v1, 0x4c

    invoke-static {v0, v9, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v6

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_37

    if-ne v5, v10, :cond_38

    :cond_37
    const/16 v1, 0x4d

    invoke-static {v0, v9, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v5

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_39

    if-ne v4, v10, :cond_3a

    :cond_39
    const/4 v1, 0x5

    new-instance v4, LX/0SGW;

    invoke-direct {v4, v9, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    if-ne v3, v10, :cond_3c

    :cond_3b
    const/16 v1, 0x4e

    invoke-static {v0, v9, v1}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v3

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v10, :cond_3e

    :cond_3d
    const/16 v1, 0x4f

    invoke-static {v0, v9, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_3f

    if-ne v1, v10, :cond_40

    :cond_3f
    const/16 v1, 0x50

    invoke-static {v0, v9, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v1

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v37, 0xe00e0

    move-object/from16 v18, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v38, v12

    move/from16 v40, v15

    move/from16 v41, v14

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v41}, LX/0bPd;->A02(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x1dcf5d30

    goto/16 :goto_c

    :cond_41
    const/4 v13, 0x0

    goto/16 :goto_6

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/4 v6, 0x0

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x3982c872

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_42
    iget-object v7, v1, LX/1OAL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Yos;

    iget-boolean v2, v7, LX/0Yos;->A0B:Z

    if-eqz v2, :cond_43

    const v1, -0x3362d10

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080f7a

    invoke-static {v0, v1, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v2

    const v1, 0x7f133b0b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x7938a6c7

    goto/16 :goto_c

    :cond_43
    iget-boolean v2, v7, LX/0Yos;->A09:Z

    if-eqz v2, :cond_46

    const v2, -0x32f4f82

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/0Yos;->A01:LX/0jfb;

    invoke-virtual {v2}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOc;

    iget-object v3, v1, LX/1OAL;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_45

    :cond_44
    const/16 v1, 0x1d

    invoke-static {v0, v7, v3, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v2

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v5, v2, v6}, LX/0rNt;->A00(LX/1aPl;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_46
    const v1, -0x32cf321

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_a
    check-cast v2, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_47

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_47
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, -0x40f3039e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_48
    iget-object v9, v1, LX/1OAL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TK4;

    iget-object v12, v9, LX/0TK4;->A00:LX/0YOv;

    iget-object v11, v1, LX/1OAL;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_49

    const/16 v3, 0x17

    new-instance v5, LX/0STV;

    invoke-direct {v5, v3}, LX/0STV;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v7, 0xe

    or-int/lit16 v14, v3, 0xc00

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v15, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4a

    const v3, 0x39a232a0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4a
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4b

    if-ne v10, v6, :cond_4c

    :cond_4b
    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4d

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NaO;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    iget-object v7, v12, LX/0YOv;->A07:Landroid/net/Uri;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x1

    invoke-static {v0, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v12, v5, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit8 v3, v14, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v15, :cond_4e

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4e
    invoke-static {v14}, LX/0U4R;->A1U(I)Z

    move-result v13

    :cond_4f
    invoke-static {v0, v10, v5, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_50

    if-ne v3, v6, :cond_51

    :cond_50
    new-instance v3, LX/1Lhy;

    move-object v13, v3

    move v14, v4

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v0, v3, v7}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const v3, -0x6bf372c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_52
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    const/4 v3, 0x6

    invoke-static {v0, v7, v5, v3}, LX/0r9s;->A00(LX/1aPl;LX/067b;LX/0qPG;I)V

    iget-object v3, v9, LX/0TK4;->A01:LX/0XUZ;

    if-eqz v3, :cond_55

    iget-object v5, v3, LX/0XUZ;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_55

    const v3, -0x41e1a9b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v3, v1, LX/1OAL;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    if-ne v1, v6, :cond_54

    :cond_53
    const/4 v2, 0x3

    new-instance v1, LX/0UQT;

    invoke-direct {v1, v3, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v5, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v10

    move-object v6, v0

    invoke-static/range {v6 .. v13}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    :goto_8
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x2a18364f

    goto/16 :goto_c

    :cond_55
    const v1, -0x41dbf878

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_56
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :goto_9
    invoke-static {v0, v7, v11}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v7

    :goto_a
    check-cast v7, LX/00IE;

    const v10, 0x7f137aab

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x3

    const v10, 0x7f137aa9

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f080c72

    invoke-static {v0, v10, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v13, LX/14xx;

    invoke-direct {v13, v10, v11}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    const v10, 0x7f137aaa

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f0812a7

    invoke-static {v0, v10, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v12, LX/14xx;

    invoke-direct {v12, v10, v11}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    const v10, 0x7f137ab0

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f08131a

    invoke-static {v0, v10, v3, v8, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v8, LX/14xx;

    invoke-direct {v8, v10, v11}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    filled-new-array {v13, v12, v8}, [LX/14xx;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v23

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    iget-object v11, v1, LX/1OAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_57

    if-ne v8, v6, :cond_58

    :cond_57
    const/16 v8, 0x55

    invoke-static {v0, v11, v9, v8}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v8

    :cond_58
    invoke-static {v12, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    const v8, 0x104000a

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v4, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_59

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_5d

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_59
    :goto_b
    or-int/2addr v10, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_5a

    if-ne v4, v6, :cond_5b

    :cond_5a
    const/16 v4, 0x60

    invoke-static {v0, v2, v5, v4}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v4

    :cond_5b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f137849

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LX/1OAL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x8

    shl-int v24, v24, v14

    const/high16 v1, 0xc00000

    or-int v24, v24, v1

    move-object/from16 v17, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v25, v3

    move-object v15, v0

    invoke-static/range {v15 .. v25}, LX/0tLj;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x18fd0883

    :goto_c
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    const/4 v15, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
