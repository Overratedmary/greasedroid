.class public final LX/0bzq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0UgS;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0UgS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p6, p0, LX/0bzq;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0bzq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p10, p0, LX/0bzq;->A09:Z

    iput-object p5, p0, LX/0bzq;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0bzq;->A03:LX/0UgS;

    iput-object p2, p0, LX/0bzq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bzq;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0bzq;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0bzq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bzq;->A00:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_0

    and-int/lit8 v0, v12, 0x8

    invoke-static {v13, v14, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31a696

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_2

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v13, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v13, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/1aA8;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bzq;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0bzq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0bzq;->A09:Z

    move/from16 v26, v0

    iget-object v8, v1, LX/0bzq;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0bzq;->A03:LX/0UgS;

    if-nez v7, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/0bzq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0bzq;->A05:Ljava/lang/String;

    invoke-static {v13, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0bzq;->A06:Ljava/lang/String;

    invoke-static {v13, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0bzq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0bzq;->A00:Landroid/content/Context;

    invoke-static {v13, v2, v10, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v1, v12, 0xe

    if-eq v1, v11, :cond_4

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v13, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v0, 0x1

    :goto_0
    or-int v16, v16, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v25, 0x5

    new-instance v0, LX/0qpn;

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v25}, LX/0qpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v11, :cond_7

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_b

    invoke-interface {v13, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v2, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    const/16 v2, 0x42

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v14, v10, v2}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    move-object/from16 v3, v27

    move-object v4, v8

    move-object/from16 v5, v28

    move-object v6, v1

    move-object v7, v0

    move v8, v15

    move/from16 v9, v26

    invoke-static/range {v2 .. v9}, LX/0yze;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a0903f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
