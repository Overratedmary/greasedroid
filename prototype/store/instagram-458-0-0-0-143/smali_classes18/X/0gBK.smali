.class public final LX/0gBK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0XuG;

.field public final synthetic A05:LX/0hk9;

.field public final synthetic A06:LX/0hrR;

.field public final synthetic A07:LX/0TM5;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0XuG;LX/0hk9;LX/0hrR;LX/0TM5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0gBK;->A04:LX/0XuG;

    iput-object p9, p0, LX/0gBK;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0gBK;->A06:LX/0hrR;

    iput-boolean p14, p0, LX/0gBK;->A0E:Z

    iput-object p10, p0, LX/0gBK;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0gBK;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gBK;->A05:LX/0hk9;

    iput-object p3, p0, LX/0gBK;->A02:LX/0RU1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBK;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBK;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBK;->A0F:Z

    iput-object p12, p0, LX/0gBK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gBK;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0gBK;->A07:LX/0TM5;

    iput-object p1, p0, LX/0gBK;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0gBK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gBK;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13438820

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v2, v12, LX/0gBK;->A04:LX/0XuG;

    if-eqz v2, :cond_c

    iget-object v1, v12, LX/0gBK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const v0, 0x66de4165

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/0gBK;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-object v0, v2, LX/0XuG;->A03:LX/0XvR;

    move-object/from16 v17, v0

    iget-object v7, v12, LX/0gBK;->A06:LX/0hrR;

    iget-boolean v6, v12, LX/0gBK;->A0E:Z

    if-eqz v6, :cond_b

    iget-object v15, v12, LX/0gBK;->A09:Ljava/lang/String;

    :goto_0
    iget-object v0, v12, LX/0gBK;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/0gBK;->A05:LX/0hk9;

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v12, LX/0gBK;->A02:LX/0RU1;

    invoke-static {v10, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v5, v12, LX/0gBK;->A0D:Z

    invoke-static {v10, v5, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v4, v12, LX/0gBK;->A0G:Z

    invoke-static {v10, v4, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-boolean v3, v12, LX/0gBK;->A0F:Z

    invoke-static {v10, v3, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v2, v12, LX/0gBK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0qey;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/0qey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v26, 0x7

    new-instance v14, LX/0qel;

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v6, :cond_a

    const v0, 0x66f62c80

    invoke-static {v10, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x3a

    new-instance v2, LX/0U0t;

    invoke-direct {v2, v7, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NhA;

    invoke-static {v10, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    iget-object v3, v12, LX/0gBK;->A0A:Ljava/lang/String;

    iget-object v5, v12, LX/0gBK;->A07:LX/0TM5;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v12, LX/0gBK;->A00:Landroid/content/Context;

    invoke-static {v10, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v12, LX/0gBK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x8

    new-instance v4, LX/0qpv;

    invoke-direct {v4, v0, v1, v7, v5}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v1, 0x129

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v9, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    const/high16 v18, 0x180000

    or-int v18, v18, v1

    move/from16 v21, v6

    move-object/from16 v12, v17

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v19, v8

    invoke-static/range {v10 .. v21}, LX/0Zy7;->A00(LX/1aPl;LX/067b;LX/0XvR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_2
    invoke-static {v10, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd688a5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x66f6c3dd

    invoke-static {v10, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_c
    const v0, 0x66f74b02

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
