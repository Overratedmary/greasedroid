.class public final LX/16yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmS;


# instance fields
.field public A00:LX/0JoH;

.field public A01:LX/06lS;

.field public A02:LX/0xoN;

.field public A03:LX/0od8;

.field public A04:LX/0kUs;


# virtual methods
.method public final A8K(LX/1aPl;I)V
    .locals 21

    const v0, 0x520bab20

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_c

    invoke-static {v12, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bb1ccc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/16yr;->A00:LX/0JoH;

    iget-object v4, v3, LX/16yr;->A04:LX/0kUs;

    invoke-static {v5}, LX/0D75;->A0d(LX/000b;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gTU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v5, v1, v13, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0gTU;

    iget-object v10, v6, LX/0gTU;->A00:LX/0vax;

    iget-object v0, v10, LX/0vax;->A08:LX/1aYm;

    const/4 v5, 0x7

    move-object v14, v13

    move-object v15, v0

    move/from16 v16, v8

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v9, v6, LX/0gTU;->A01:LX/0vhy;

    iget-object v0, v9, LX/0vhy;->A02:LX/1aYm;

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v4, v3, LX/16yr;->A02:LX/0xoN;

    iget-object v0, v3, LX/16yr;->A01:LX/06lS;

    invoke-static {v4, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vce;->A01:LX/0xoN;

    iput-object v0, v1, LX/0vce;->A00:LX/06lS;

    iput-object v9, v1, LX/0vce;->A02:LX/0vhy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0qpv;

    invoke-direct {v4, v5, v1, v6, v3}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {v12}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17xj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v7, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x42

    invoke-static {v12, v1, v7, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v5

    :cond_4
    invoke-static {v12, v5, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0p4u;

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {v12, v10, v0}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x3d

    invoke-static {v12, v10, v0}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0, v6, v8}, LX/0FlZ;->A02(LX/1aPl;Ljava/lang/Integer;II)LX/0Flb;

    move-result-object v14

    const/16 v20, 0x20

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v20}, LX/0wjt;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0p4u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Pmd;

    const/16 v0, 0x8

    shl-int/2addr v0, v6

    or-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const-string v16, "game_hub_remix_details"

    move-object v15, v1

    invoke-static/range {v12 .. v19}, LX/10Wl;->A03(LX/1aPl;LX/067b;LX/1Pmd;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57432c39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x49

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method
