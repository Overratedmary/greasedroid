.class public final LX/1Oli;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/1Oli;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Oli;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Oli;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Oli;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Oli;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/1Oli;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Oli;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Oli;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/1Oli;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Oli;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p2

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_0

    invoke-static {v11, v12, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68eab391

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v13, p0

    iget-object v14, v13, LX/1Oli;->A01:Ljava/lang/String;

    iget-object v7, v13, LX/1Oli;->A02:Ljava/lang/String;

    iget-object v6, v13, LX/1Oli;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/1Oli;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/1Oli;->A05:Ljava/lang/String;

    iget-object v3, v13, LX/1Oli;->A07:Ljava/lang/String;

    iget-object v2, v13, LX/1Oli;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/1Oli;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v31, 0x7

    new-instance v0, LX/0kWI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0kWI;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0kWI;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0kWI;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/0kWI;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0kWI;->A07:Ljava/lang/String;

    iput-object v14, v0, LX/0kWI;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0kWI;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0kWI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v3, LX/0k3i;

    invoke-static {v0, v6, v5, v3, v14}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0k3i;

    iget-object v0, v3, LX/0k3i;->A05:LX/1aYm;

    const/16 v28, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v28

    move-object/from16 v29, v0

    move/from16 v30, v17

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v15, v2, v4, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v0, v16

    invoke-static {v11, v0, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v9, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v11, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_0
    or-int/2addr v5, v0

    iget-object v9, v13, LX/1Oli;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v13, LX/1Oli;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    new-instance v0, LX/1Kyt;

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move/from16 v29, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v29}, LX/1Kyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0D6P;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    const/4 v0, 0x5

    invoke-static {v11, v3, v0}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v2

    :cond_6
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/4 v0, 0x6

    invoke-static {v11, v3, v0}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x8

    move-object/from16 v27, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move/from16 v32, v17

    invoke-static/range {v27 .. v33}, LX/0seq;->A00(LX/1aPl;LX/067b;LX/0D6P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4f1b2a40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
