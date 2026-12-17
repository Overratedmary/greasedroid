.class public final LX/1Obg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Obg;->$t:I

    iput-object p4, p0, LX/1Obg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Obg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Obg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Obg;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    iget v7, v4, LX/1Obg;->$t:I

    if-eqz v7, :cond_32

    const/4 v5, 0x1

    check-cast v15, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v0, 0x4

    if-eq v7, v5, :cond_19

    if-nez v1, :cond_0

    invoke-static {v15, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x28ced0fd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v4, LX/1Obg;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JeH;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    if-ne v7, v9, :cond_3

    :cond_2
    const/16 v1, 0x13

    invoke-static {v15, v8, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v12

    if-eqz v12, :cond_39

    const-class v5, LX/0C0e;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    invoke-static {v1, v5, v7}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v5

    invoke-static {v12}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v12, v1, v7, v11}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0C0e;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4

    if-ne v1, v9, :cond_5

    :cond_4
    const/16 v11, 0x2d

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v5, v7, v11}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15, v1, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C0e;->A08:LX/1aYm;

    const/16 v20, 0x7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v11, v4, LX/1Obg;->A01:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static {v15, v8, v5, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v2, 0xe

    if-eq v13, v0, :cond_6

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_6
    const/4 v1, 0x1

    :goto_0
    or-int/2addr v12, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    new-instance v1, LX/0qei;

    move-object/from16 v16, v1

    move/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v4, LX/1Obg;->A02:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eq v13, v0, :cond_9

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_17

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_9
    const/4 v1, 0x1

    :goto_1
    invoke-static {v15, v8, v12, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/16 v2, 0x24

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v2, v6, v8, v10}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1Qa4;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    if-ne v6, v9, :cond_d

    :cond_c
    const/16 v1, 0x12

    invoke-static {v15, v5, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810de200274eb9L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    const/16 v1, 0x10

    new-instance v11, LX/0UYT;

    invoke-direct {v11, v5, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v9, :cond_11

    :cond_10
    const/16 v1, 0x10

    new-instance v10, LX/0bky;

    invoke-direct {v10, v8, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    const/16 v1, 0x11

    new-instance v2, LX/0bky;

    invoke-direct {v2, v8, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/1Obg;->A00:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v1, 0xc8

    invoke-static {v15, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v24, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v26}, LX/0woA;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3082112b

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    if-nez v1, :cond_1a

    invoke-static {v15, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1a
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x2f4cc923

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v4, LX/1Obg;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v9, :cond_1d

    :cond_1c
    const/16 v1, 0x10

    invoke-static {v15, v8, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v12

    if-eqz v12, :cond_3a

    const-class v5, LX/0C0e;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    invoke-static {v1, v5, v7}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v5

    invoke-static {v12}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v5, v12, v1, v7, v11}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0C0e;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1e

    if-ne v1, v9, :cond_1f

    :cond_1e
    const/16 v11, 0x2b

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v5, v7, v11}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v15, v1, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C0e;->A08:LX/1aYm;

    const/16 v20, 0x7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v11, v4, LX/1Obg;->A01:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-static {v15, v5, v8, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v2, 0xe

    if-eq v13, v0, :cond_20

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_31

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_20
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v12, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_21

    if-ne v1, v9, :cond_22

    :cond_21
    const/16 v17, 0x3

    new-instance v1, LX/0qei;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v11, v4, LX/1Obg;->A02:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eq v13, v0, :cond_23

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_30

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_23
    const/4 v1, 0x1

    :goto_5
    invoke-static {v15, v8, v12, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    if-ne v1, v9, :cond_25

    :cond_24
    new-instance v1, LX/0qdk;

    invoke-direct {v1, v0, v6, v10, v8}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Qa4;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_26

    if-ne v6, v9, :cond_27

    :cond_26
    const/16 v1, 0xf

    invoke-static {v15, v5, v1}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810de200274eb9L

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_28

    if-ne v11, v9, :cond_29

    :cond_28
    const/16 v1, 0xf

    new-instance v11, LX/0UYT;

    invoke-direct {v11, v5, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    if-ne v10, v9, :cond_2b

    :cond_2a
    const/16 v1, 0xe

    new-instance v10, LX/0bky;

    invoke-direct {v10, v8, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v9, :cond_2d

    :cond_2c
    const/16 v1, 0xf

    new-instance v2, LX/0bky;

    invoke-direct {v2, v8, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/1Obg;->A00:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2e

    if-ne v1, v9, :cond_2f

    :cond_2e
    const/16 v1, 0xc5

    invoke-static {v15, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0xc00

    move-object v12, v15

    move-object v13, v7

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v12 .. v23}, LX/0woA;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5eb28c01

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_32
    check-cast v6, LX/1aA9;

    check-cast v15, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_33

    invoke-static {v15, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_33
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x2a408d7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v4, LX/1Obg;->A03:Ljava/lang/Object;

    iget-object v7, v4, LX/1Obg;->A01:Ljava/lang/Object;

    invoke-static {v15, v7, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/1Obg;->A02:Ljava/lang/Object;

    check-cast v2, LX/049u;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_36

    :cond_35
    new-instance v0, LX/0pqe;

    invoke-direct {v0, v5, v2, v7, v3}, LX/0pqe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v15, v0, v6, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/049u;->A00:LX/00Ck;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/04I8;

    iget-object v0, v0, LX/04I8;->A02:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1, v3, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    new-instance v1, LX/04N9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04N9;->A00:LX/1aA9;

    invoke-static {v15, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v4, LX/1Obg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    invoke-static {v1, v3, v15, v0, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7075b2f3

    goto/16 :goto_2

    :cond_38
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_39
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
