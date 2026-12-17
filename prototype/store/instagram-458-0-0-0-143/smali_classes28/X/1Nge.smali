.class public final LX/1Nge;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:LX/0pRF;

.field public final synthetic A04:LX/1YAH;

.field public final synthetic A05:LX/1aIo;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/067b;

.field public final synthetic A0C:LX/067b;

.field public final synthetic A0D:LX/056b;

.field public final synthetic A0E:LX/04eQ;

.field public final synthetic A0F:LX/04nX;

.field public final synthetic A0G:LX/0gh5;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/foundation/ScrollState;LX/0pRF;LX/1YAH;LX/1aIo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/067b;LX/056b;LX/04eQ;LX/04nX;LX/0gh5;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nge;->A0G:LX/0gh5;

    iput-object p11, p0, LX/1Nge;->A0B:LX/067b;

    iput-object p6, p0, LX/1Nge;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nge;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Nge;->A0D:LX/056b;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nge;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nge;->A0J:Z

    iput-object p1, p0, LX/1Nge;->A01:Landroid/view/View;

    iput-object p12, p0, LX/1Nge;->A0C:LX/067b;

    move/from16 v0, p18

    iput v0, p0, LX/1Nge;->A00:I

    iput-object p14, p0, LX/1Nge;->A0E:LX/04eQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nge;->A0F:LX/04nX;

    iput-object p5, p0, LX/1Nge;->A05:LX/1aIo;

    iput-object p7, p0, LX/1Nge;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Nge;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/1Nge;->A0A:LX/0RU1;

    iput-object p3, p0, LX/1Nge;->A03:LX/0pRF;

    iput-object p4, p0, LX/1Nge;->A04:LX/1YAH;

    iput-object p2, p0, LX/1Nge;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object p9, p0, LX/1Nge;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x963f5df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v9, v11, LX/1Nge;->A0G:LX/0gh5;

    iget-object v15, v9, LX/0gh5;->A0H:LX/0jGL;

    iget-object v4, v11, LX/1Nge;->A0B:LX/067b;

    iget-object v3, v11, LX/1Nge;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/1Nge;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0ppc;

    invoke-direct {v0, v3, v2, v1}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0pwf;

    invoke-direct {v0, v9, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    iget-object v0, v11, LX/1Nge;->A0D:LX/056b;

    invoke-static {v1, v0}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v11, LX/1Nge;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0ppc;

    invoke-direct {v0, v9, v5, v1}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xe

    new-instance v0, LX/0pwf;

    invoke-direct {v0, v9, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    iget-boolean v7, v11, LX/1Nge;->A0I:Z

    if-eqz v7, :cond_11

    iget-boolean v0, v11, LX/1Nge;->A0J:Z

    if-nez v0, :cond_11

    const v0, -0x5e583caf    # -1.136806E-18f

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    iget-object v2, v11, LX/1Nge;->A01:Landroid/view/View;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0pFg;

    invoke-direct {v0, v5, v2, v1}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0ow7;

    invoke-direct {v0, v9, v1}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    iget-object v0, v11, LX/1Nge;->A0C:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v25

    iget-object v14, v9, LX/0gh5;->A0G:LX/1aKo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v1, v11, LX/1Nge;->A00:I

    const/4 v0, 0x3

    new-instance v6, LX/090V;

    invoke-direct {v6, v3, v0, v8, v1}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    iget-object v1, v11, LX/1Nge;->A0E:LX/04eQ;

    if-nez v1, :cond_10

    const v0, 0x15bbe012

    invoke-static {v10, v2, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v26

    iget-boolean v13, v11, LX/1Nge;->A0J:Z

    iget-object v5, v11, LX/1Nge;->A0F:LX/04nX;

    iget-object v4, v11, LX/1Nge;->A05:LX/1aIo;

    iget-object v3, v11, LX/1Nge;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v11, LX/1Nge;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v2, v9, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v11, LX/1Nge;->A0A:LX/0RU1;

    invoke-static {v10, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v18, 0x9

    new-instance v0, LX/1Lsi;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    iget-object v2, v11, LX/1Nge;->A03:LX/0pRF;

    iget-object v1, v11, LX/1Nge;->A04:LX/1YAH;

    iget-object v3, v11, LX/1Nge;->A02:Landroidx/compose/foundation/ScrollState;

    const/16 v31, 0x480

    move-object/from16 v19, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v7

    move/from16 v33, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object v15, v3

    invoke-static/range {v15 .. v33}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2560504a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x15bbdc70

    invoke-static {v10, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_1

    :cond_11
    const v0, 0x15bb76a8

    invoke-static {v10, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
