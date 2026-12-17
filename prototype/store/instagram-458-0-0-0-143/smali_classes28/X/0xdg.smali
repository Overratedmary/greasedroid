.class public abstract LX/0xdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nh4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xf

    const-wide v2, 0x9502f900L

    new-instance v1, LX/0nh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nh4;->A00:I

    iput-wide v2, v1, LX/0nh4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xdg;->A00:LX/0nh4;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V
    .locals 40

    move-object/from16 v18, p1

    move/from16 v16, p6

    const/4 v7, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v7, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v1, 0x603a0f20

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v17, p4

    if-nez v2, :cond_d

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v30, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 p0, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const v4, 0x10493

    and-int/2addr v4, v5

    const v2, 0x10492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    and-int/lit8 v4, p8, 0x10

    move/from16 v2, v16

    invoke-static {v2, v4}, LX/0TU7;->A0P(II)I

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1f7a2cff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/4 v6, 0x0

    if-eqz p4, :cond_6

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v17

    move-object/from16 v2, p1

    if-eq v2, v4, :cond_7

    :cond_6
    move-object/from16 v23, v6

    :cond_7
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0zbn;->A02:LX/0pr0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_8

    const/16 v2, 0xce

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x180

    invoke-static {v0, v4, v2, v8, v15}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zbn;

    const v4, 0x39f3102b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v23, :cond_b

    sget-object v31, LX/067b;->A00:LX/04fZ;

    sget-object v33, LX/00la;->A05:LX/00la;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    const/16 v4, 0x18

    invoke-static {v0, v2, v4}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    const-wide/16 v36, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v34, v4

    move/from16 v38, v3

    invoke-static/range {v31 .. v38}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v8

    move-object/from16 v4, v18

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :goto_2
    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v9, v18

    goto :goto_2

    :cond_c
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    new-instance v10, LX/1Ota;

    move-object/from16 v9, v17

    invoke-direct {v10, v9, v3}, LX/1Ota;-><init>(Ljava/lang/String;I)V

    const v9, 0x76bfa9bf

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    invoke-static {v5, v15}, LX/0T75;->A0A(II)I

    move-result v9

    invoke-static {v5, v9}, LX/0T75;->A0N(II)I

    move-result v38

    const/16 v22, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 v35, p2

    move-object/from16 v36, p0

    invoke-static/range {v33 .. v39}, LX/0rhj;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    if-eqz v23, :cond_11

    iget-object v5, v2, LX/0zbn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x4f684181

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v21, LX/0xdg;->A00:LX/0nh4;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_f

    if-ne v5, v6, :cond_10

    :cond_f
    const/16 v5, 0xe

    invoke-static {v0, v2, v5}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v5

    :cond_10
    check-cast v5, LX/0NhA;

    invoke-static {v11}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v8

    const v6, -0x3e9ccccd    # -14.2f

    const v2, -0x3ddb999a    # -41.1f

    invoke-static {v8, v6, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v8

    const v6, 0x43803333    # 256.4f

    const v2, 0x43b37333    # 358.9f

    invoke-static {v8, v6, v2}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v6

    const-string v2, "community_share_card_burst"

    invoke-static {v6, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x78

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move/from16 v26, v15

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, LX/0weh;->A01(LX/1aPl;LX/067b;LX/0nh4;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_3
    invoke-static {v4, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x33c2f79

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v2, -0x4f60b384

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v0, LX/1Mhv;

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v18

    move-object/from16 v26, p0

    move-object/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v1

    move/from16 v31, v7

    invoke-direct/range {v22 .. v31}, LX/1Mhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
