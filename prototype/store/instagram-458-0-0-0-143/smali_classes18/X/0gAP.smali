.class public final LX/0gAP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Dyh;

.field public final synthetic A02:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A03:LX/0aO1;

.field public final synthetic A04:LX/0Dz4;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/01yc;

.field public final synthetic A0B:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Dyh;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01vk;)V
    .locals 1

    iput-object p3, p0, LX/0gAP;->A02:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p1, p0, LX/0gAP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0gAP;->A03:LX/0aO1;

    iput-object p6, p0, LX/0gAP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0gAP;->A04:LX/0Dz4;

    iput-object p7, p0, LX/0gAP;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0gAP;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0gAP;->A0B:LX/01vk;

    iput-object p9, p0, LX/0gAP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gAP;->A01:LX/0Dyh;

    iput-object p10, p0, LX/0gAP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gAP;->A0A:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-static {v8, v9, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7eba9423

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    move-object/from16 v10, p0

    iget-object v15, v10, LX/0gAP;->A02:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v14, v10, LX/0gAP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0gAP;->A03:LX/0aO1;

    iget-object v12, v10, LX/0gAP;->A05:Ljava/lang/String;

    iget-object v5, v10, LX/0gAP;->A04:LX/0Dz4;

    const-string v19, "linked"

    iget-object v4, v10, LX/0gAP;->A06:Ljava/lang/String;

    iget-object v3, v10, LX/0gAP;->A07:Ljava/lang/String;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v2, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v8, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    or-int v16, v16, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v0, 0x47

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v9, v6, v0}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0gAP;->A0B:LX/01vk;

    iget-object v0, v10, LX/0gAP;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x27

    new-instance v23, LX/0SyW;

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v10, LX/0gAP;->A01:LX/0Dyh;

    iget-object v0, v10, LX/0gAP;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1

    new-instance v24, LX/1Mbc;

    move-object/from16 v25, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    invoke-direct/range {v24 .. v32}, LX/1Mbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v10, LX/0gAP;->A0A:LX/01yc;

    const/16 v6, 0x9

    new-instance v0, LX/1Oti;

    invoke-direct {v0, v1, v9, v6}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x200

    move-object/from16 v25, v0

    move/from16 v27, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    move-object/from16 v16, v13

    move-object v13, v8

    invoke-static/range {v13 .. v27}, LX/10Zz;->A07(LX/1aPl;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0aO1;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11b315b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
