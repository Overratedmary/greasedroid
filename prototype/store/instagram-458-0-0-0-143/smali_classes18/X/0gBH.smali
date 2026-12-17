.class public final LX/0gBH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04oO;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0fNn;

.field public final synthetic A05:LX/0WvY;

.field public final synthetic A06:LX/0b2G;

.field public final synthetic A07:LX/0ZS1;

.field public final synthetic A08:LX/0gnX;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/04oO;Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/0fNn;LX/0WvY;LX/0b2G;LX/0ZS1;LX/0gnX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V
    .locals 1

    iput-object p9, p0, LX/0gBH;->A08:LX/0gnX;

    iput-object p10, p0, LX/0gBH;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0gBH;->A03:LX/067b;

    iput-object p7, p0, LX/0gBH;->A06:LX/0b2G;

    iput-object p6, p0, LX/0gBH;->A05:LX/0WvY;

    iput-object p1, p0, LX/0gBH;->A00:LX/04oO;

    iput-object p8, p0, LX/0gBH;->A07:LX/0ZS1;

    iput-object p4, p0, LX/0gBH;->A02:LX/067b;

    iput-object p13, p0, LX/0gBH;->A0C:LX/1aXn;

    iput-object p5, p0, LX/0gBH;->A04:LX/0fNn;

    iput-object p12, p0, LX/0gBH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0gBH;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBH;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBH;->A0E:Z

    iput-object p11, p0, LX/0gBH;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0gBH;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    check-cast v11, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6755d45a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0gBH;->A08:LX/0gnX;

    iget-object v0, v2, LX/0gBH;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v10, v2, LX/0gBH;->A03:LX/067b;

    iget-object v6, v2, LX/0gBH;->A06:LX/0b2G;

    iget-object v5, v2, LX/0gBH;->A05:LX/0WvY;

    iget-object v4, v2, LX/0gBH;->A00:LX/04oO;

    iget-object v3, v2, LX/0gBH;->A07:LX/0ZS1;

    iget-object v12, v2, LX/0gBH;->A02:LX/067b;

    if-eqz v6, :cond_a

    const/high16 v1, 0x41000000    # 8.0f

    :cond_2
    :goto_0
    invoke-static {v12, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v14

    iget-object v13, v2, LX/0gBH;->A0C:LX/1aXn;

    invoke-static {v9, v13, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, LX/0gBH;->A04:LX/0fNn;

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v2, LX/0gBH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_4

    :cond_3
    const/16 v16, 0xe

    new-instance v0, LX/0eOO;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-object v12, LX/067b;->A00:LX/04fZ;

    if-nez v6, :cond_9

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    :goto_1
    new-instance v0, LX/0G68;

    invoke-direct {v0, v5, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget-boolean v0, v2, LX/0gBH;->A0D:Z

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    const/16 v1, 0x68

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    invoke-static {v13, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    :cond_5
    sget-object v0, LX/0bPd;->A00:LX/04oO;

    iget-object v12, v3, LX/0ZS1;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0ZS1;->A04:Z

    if-nez v0, :cond_8

    if-nez v12, :cond_8

    :goto_2
    invoke-interface {v13, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    iget-boolean v13, v2, LX/0gBH;->A0F:Z

    iget-boolean v12, v2, LX/0gBH;->A0E:Z

    iget-object v11, v2, LX/0gBH;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0gBH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gf2;

    instance-of v1, v2, LX/0c2z;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/0c2z;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0c2z;->A00:Ljava/lang/String;

    :cond_6
    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v20, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object v15, v4

    move-object v13, v10

    move-object v12, v9

    invoke-static/range {v12 .. v27}, LX/0bPd;->A01(LX/1aPl;LX/067b;LX/067b;LX/0glW;LX/0WvY;LX/0b2G;LX/0ZS1;LX/0gnX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bb943c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v1, 0x17

    new-instance v0, LX/0W1t;

    invoke-direct {v0, v12, v3, v1}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x5e

    goto/16 :goto_1

    :cond_a
    invoke-interface {v7}, LX/0gnX;->CDX()Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
