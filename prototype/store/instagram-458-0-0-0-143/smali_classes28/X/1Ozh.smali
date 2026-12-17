.class public final LX/1Ozh;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0mOc;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/1Ozh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1Ozh;->A00:LX/0mOc;

    iput-object p3, p0, LX/1Ozh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Ozh;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    check-cast v9, LX/0Yos;

    check-cast v6, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_d

    invoke-static {v6, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v11

    or-int/2addr v11, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v6, v9, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x491

    const/16 v0, 0x490

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5bdb298f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v9, LX/0Yos;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v7, 0x20

    invoke-static {v6, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v17

    iget-object v0, v9, LX/0Yos;->A04:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/0Yos;->A06:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/0Yos;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v15, v9, LX/0Yos;->A0A:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "ai_agent_cell"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move-object/from16 v10, p0

    iget-object v5, v10, LX/1Ozh;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/1Ozh;->A00:LX/0mOc;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v3, v11, 0x70

    invoke-static {v3, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v2, v11, 0x380

    const/16 v1, 0x100

    if-eq v2, v1, :cond_2

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_b

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v13, v0

    invoke-static {v6, v5, v13}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_4

    :cond_3
    const/16 v23, 0x7

    new-instance v0, LX/0qpy;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move/from16 v22, v14

    invoke-direct/range {v18 .. v23}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v1, :cond_5

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_a

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v12

    if-ne v3, v7, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v6, v5, v0, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v2, v10, LX/1Ozh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v31, 0x3

    new-instance v0, LX/0qia;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move/from16 v30, v14

    invoke-direct/range {v25 .. v31}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/1Ozh;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v2, LX/1OAL;

    invoke-direct {v2, v1, v9, v4, v3}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4ae832dd

    invoke-static {v6, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v23, 0x8

    const/16 v25, 0xc00

    const v26, 0x7efbc8

    move/from16 v27, v15

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v0

    move-object v15, v6

    invoke-static/range {v15 .. v27}, LX/0RsG;->A05(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2901fe24

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    move v11, v1

    goto/16 :goto_0
.end method
