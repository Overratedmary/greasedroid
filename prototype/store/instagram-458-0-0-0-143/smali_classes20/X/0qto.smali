.class public final LX/0qto;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0VRv;

.field public final synthetic A01:LX/0oYq;

.field public final synthetic A02:LX/0kZv;

.field public final synthetic A03:LX/0bC5;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0VRv;LX/0oYq;LX/0kZv;LX/0bC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0qto;->A02:LX/0kZv;

    iput-object p1, p0, LX/0qto;->A00:LX/0VRv;

    iput-object p2, p0, LX/0qto;->A01:LX/0oYq;

    iput-object p5, p0, LX/0qto;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0qto;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0qto;->A03:LX/0bC5;

    iput-object p6, p0, LX/0qto;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    check-cast v9, LX/1PaU;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v8, LX/0dV0;

    check-cast v10, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x270765c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0qto;->A02:LX/0kZv;

    iget-object v15, v8, LX/0dV0;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0qto;->A00:LX/0VRv;

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VRv;->A01:LX/03GL;

    invoke-virtual {v0, v15}, LX/03GL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, LX/0qto;->A01:LX/0oYq;

    iget-object v4, v1, LX/0qto;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0qto;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0qto;->A03:LX/0bC5;

    iget-object v0, v1, LX/0qto;->A05:Ljava/lang/String;

    new-instance v1, LX/1Oxn;

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move/from16 v28, v7

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/1Oxn;-><init>(LX/0oYq;LX/0dV0;LX/0bC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x26cf0839

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    and-int/lit8 v18, v6, 0xe

    const/high16 v0, 0x6000000

    or-int v18, v18, v0

    const/16 v19, 0x78

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v20}, LX/0s0S;->A00(LX/1PaU;LX/1aPl;LX/067b;LX/067b;LX/0kZv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/01yc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c6f3e3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v6, v1

    goto/16 :goto_0
.end method
