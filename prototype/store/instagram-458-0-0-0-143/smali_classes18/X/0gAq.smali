.class public final LX/0gAq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0pr1;

.field public final synthetic A04:LX/0TJ9;

.field public final synthetic A05:LX/0b8q;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;LX/0TJ9;LX/0b8q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p7, p0, LX/0gAq;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0gAq;->A0B:Z

    iput-object p6, p0, LX/0gAq;->A05:LX/0b8q;

    iput-object p8, p0, LX/0gAq;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gAq;->A04:LX/0TJ9;

    iput-object p2, p0, LX/0gAq;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gAq;->A03:LX/0pr1;

    iput-object p11, p0, LX/0gAq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gAq;->A02:LX/0RU1;

    iput-object p9, p0, LX/0gAq;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0gAq;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0gAq;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p2

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v20, 0x1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x86b9aaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0gAq;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v8, LX/0gAq;->A0B:Z

    move/from16 v18, v0

    iget-object v4, v8, LX/0gAq;->A05:LX/0b8q;

    iget-object v3, v8, LX/0gAq;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0gAq;->A04:LX/0TJ9;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0gAq;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0gAq;->A03:LX/0pr1;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0gAq;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0gAq;->A02:LX/0RU1;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0gAq;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0gAq;->A00:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0gAq;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    const/16 v0, 0x30

    invoke-static {v8, v6, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v8, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v23, LX/03RH;->A00:LX/03RH;

    invoke-static {v6, v9, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v15}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v7

    sget-object v8, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    invoke-static {v7, v15, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v6, v11, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0805cf

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    const/4 v15, 0x6

    invoke-static {v6, v7, v0, v11}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v9}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f132502

    if-eqz v19, :cond_2

    const v0, 0x7f1324db

    :cond_2
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3

    const/16 v0, 0x11f

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_3
    invoke-static {v5, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    sget-object v12, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v6, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v11, v0, LX/10Xy;->A05:LX/04nX;

    invoke-static {v6, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v11, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v13, v0, v14}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-eqz v19, :cond_e

    const v0, -0x1eb7074

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1324da

    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    :cond_4
    invoke-static {v6, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v6, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xy;

    iget-object v12, v0, LX/10Xy;->A02:LX/04nX;

    invoke-static {v6, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v5, v0, v11}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v9, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    new-instance v1, LX/0ekf;

    move-object/from16 v21, v1

    move-object/from16 v25, v32

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v30, v3

    invoke-direct/range {v21 .. v31}, LX/0ekf;-><init>(Landroid/content/Context;LX/1aAB;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TJ9;LX/0b8q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x42651171

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v0, v15}, LX/0ymx;->A02(LX/1aPl;LX/1aXn;I)V

    if-eqz v18, :cond_d

    const v0, -0x3b58660f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v12, v0, LX/0b90;->A05:Z

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v0, v0, LX/0b90;->A04:Z

    xor-int/lit8 v11, v0, 0x1

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v6, v3, v0, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    const/16 v8, 0x1f

    new-instance v1, LX/0qqA;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4, v3, v8}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10, v12, v11}, LX/0bPv;->A0H(LX/1aPl;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_1
    move-object/from16 v0, v32

    invoke-static {v2, v0, v10}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-object v1, v0, LX/0b90;->A00:LX/0gWA;

    if-nez v1, :cond_c

    const v0, -0x3b52eef2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v9, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v1, v0, LX/0b90;->A04:Z

    const v0, 0x7f1324f0

    if-eqz v1, :cond_7

    const v0, 0x7f132500

    :cond_7
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    invoke-virtual {v0}, LX/0b90;->A01()Z

    move-result v25

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v8, v0, LX/0b90;->A04:Z

    const-string v0, "hatch-credential-save"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v6, v3, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v34

    move-object/from16 v0, v26

    invoke-static {v6, v1, v0, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v15, 0x19

    new-instance v0, LX/0qis;

    move-object v9, v0

    move-object/from16 v10, v34

    move-object/from16 v11, v24

    move-object/from16 v12, v26

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v6

    move-object/from16 v24, v0

    move/from16 v26, v8

    invoke-static/range {v21 .. v26}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f1324de

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b90;

    iget-boolean v0, v0, LX/0b90;->A04:Z

    xor-int/lit8 v9, v0, 0x1

    const-string v0, "hatch-credential-cancel"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v6, v3, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    const/16 v5, 0x39

    new-instance v1, LX/0qjA;

    move-object/from16 v0, v33

    invoke-direct {v1, v4, v0, v3, v5}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v10, v1, v9}, LX/0duE;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31c326a9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x3b52eef1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1, v10}, LX/0bPv;->A0C(LX/1aPl;LX/0gWA;I)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x3b534070

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x1eb5b99

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1324dc

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
