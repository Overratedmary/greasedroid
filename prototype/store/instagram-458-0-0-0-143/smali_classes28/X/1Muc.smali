.class public final LX/1Muc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Muc;->$t:I

    iput-object p7, p0, LX/1Muc;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1Muc;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/1Muc;->A03:Ljava/lang/Object;

    iput-boolean p13, p0, LX/1Muc;->A0B:Z

    iput-object p8, p0, LX/1Muc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Muc;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/1Muc;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Muc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Muc;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Muc;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Muc;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/1Muc;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/1Muc;->$t:I

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_20

    and-int/lit8 v0, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3c9e113

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v26, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    iget-object v6, v1, LX/1Muc;->A02:Ljava/lang/Object;

    iget-object v14, v1, LX/1Muc;->A07:Ljava/lang/Object;

    iget-object v13, v1, LX/1Muc;->A03:Ljava/lang/Object;

    iget-boolean v2, v1, LX/1Muc;->A0B:Z

    move/from16 v25, v2

    iget-object v12, v1, LX/1Muc;->A00:Ljava/lang/Object;

    check-cast v12, LX/0a5a;

    iget-object v2, v1, LX/1Muc;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Landroid/view/TextureView;

    iget-object v4, v1, LX/1Muc;->A09:Ljava/lang/Object;

    iget-object v11, v1, LX/1Muc;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v9, v1, LX/1Muc;->A08:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v2, v1, LX/1Muc;->A05:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, LX/0RU1;

    iget-object v2, v1, LX/1Muc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v1, LX/1Muc;->A04:Ljava/lang/Object;

    move-object/from16 v37, v1

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v22

    move-object/from16 v1, v21

    invoke-static {v3, v5, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v20

    invoke-static {v5, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v5, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v5, v6, v14, v13}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_3

    :cond_2
    const/16 v15, 0x8

    new-instance v0, LX/0STE;

    invoke-direct {v0, v15, v13, v6, v14}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v32, v25, 0x1

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0asz;

    iget-object v13, v13, LX/0asz;->A03:LX/0pQN;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0asz;

    iget-boolean v11, v11, LX/0asz;->A06:Z

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move/from16 v31, v8

    move/from16 v33, v11

    invoke-static/range {v27 .. v33}, LX/0yow;->A01(LX/1aPl;LX/0a5a;LX/0pQN;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v5, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jnN;

    instance-of v0, v9, LX/0fgw;

    if-eqz v0, :cond_1d

    check-cast v9, LX/0fgw;

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/0fgw;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const v2, -0x236c7446

    move-object/from16 v0, v23

    invoke-static {v5, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    iget-boolean v11, v0, LX/0bGj;->A01:Z

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x36

    invoke-static {v5, v4, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v29

    move-object/from16 v27, v24

    move-object/from16 v28, v5

    move-object/from16 v30, v13

    move/from16 v32, v8

    move/from16 v33, v11

    invoke-static/range {v27 .. v33}, LX/0tOo;->A00(Landroid/view/TextureView;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-eqz v9, :cond_6

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v7, v12}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v12, v5, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, v20

    invoke-static {v5, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v5, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v10, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f130c83

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v5, v0, v1, v10}, LX/0W84;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v11, 0x7f130c95

    if-eqz v9, :cond_1c

    iget v1, v9, LX/0fgw;->A01:I

    :goto_1
    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v5, v1, v8}, LX/0wxo;->A01(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_1b

    iget v1, v9, LX/0fgw;->A00:I

    :goto_2
    mul-int/lit16 v1, v1, 0x3e8

    invoke-static {v5, v1, v8}, LX/0wxo;->A01(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v10, v1, v11}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v9, :cond_7

    iget-object v14, v9, LX/0fgw;->A02:LX/02bQ;

    if-nez v14, :cond_8

    :cond_7
    sget-object v14, LX/02bT;->A01:LX/02bT;

    :cond_8
    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    iget v0, v0, LX/0bGj;->A00:I

    move/from16 v16, v0

    invoke-static {v5, v6, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    new-instance v13, LX/0a0p;

    invoke-direct {v13, v6, v4, v8}, LX/0a0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v0, 0x13

    new-instance v12, LX/0qqp;

    invoke-direct {v12, v4, v0}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/1aXn;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x9

    new-instance v11, LX/0baF;

    invoke-direct {v11, v4, v0}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v0, 0x37

    invoke-static {v5, v4, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x38

    invoke-static {v5, v4, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_14

    :cond_13
    const/4 v15, 0x6

    new-instance v0, LX/0a0U;

    invoke-direct {v0, v4, v6, v15}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x8

    move-object/from16 v25, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move/from16 v34, v16

    move/from16 v35, v8

    move/from16 v36, v4

    invoke-static/range {v25 .. v36}, LX/0wxm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    invoke-static {v5, v7}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0fgw;->A02:LX/02bQ;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v2, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    move-object/from16 v0, v37

    invoke-static {v5, v6, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_17
    const/4 v1, 0x7

    new-instance v7, LX/0a0U;

    move-object/from16 v0, v37

    invoke-direct {v7, v0, v6, v1}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    invoke-static {v5, v6, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    new-instance v1, LX/0a0U;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v6, v4}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v1, v8, v9}, LX/0yow;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x376f025c

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v9, 0x0

    :cond_1e
    const v0, -0x23682598

    invoke-static {v5, v2, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jnM;

    instance-of v0, v2, LX/0fgu;

    if-eqz v0, :cond_1f

    const v0, -0x2366dd11

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0fgu;

    iget-object v11, v2, LX/0fgu;->A00:LX/0GnF;

    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v1, v11, v8, v8}, LX/0tOf;->A00(LX/1aPl;LX/067b;LX/0GnF;II)V

    :goto_3
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_1f
    const v0, -0x2363e62c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v2, 0x1

    invoke-static {v1, v5, v0}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_20
    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v26, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x43fdda4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v11, v1, LX/1Muc;->A09:Ljava/lang/Object;

    check-cast v11, LX/0XrF;

    iget-boolean v10, v1, LX/1Muc;->A0B:Z

    iget-object v0, v1, LX/1Muc;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v1, LX/1Muc;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_22

    const/16 v26, 0x1

    :cond_22
    invoke-interface {v5, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v2, v1, LX/1Muc;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    const/16 v0, 0x16

    new-instance v9, LX/0U2Y;

    invoke-direct {v9, v2, v0, v10}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1Muc;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mU3;

    iget-object v7, v1, LX/1Muc;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v6, v1, LX/1Muc;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v1, LX/1Muc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q7u;

    iget-object v3, v1, LX/1Muc;->A04:Ljava/lang/Object;

    check-cast v3, LX/10Zd;

    iget-object v2, v1, LX/1Muc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qdC;

    iget-object v0, v1, LX/1Muc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/16 v22, 0x0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v10

    invoke-static/range {v12 .. v26}, LX/0a83;->A01(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0XrF;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x697caf2a

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5
.end method
