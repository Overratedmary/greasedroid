.class public final LX/0fyL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0oND;

.field public final synthetic A07:LX/04eQ;

.field public final synthetic A08:LX/0NOV;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/04eQ;LX/0NOV;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p7, p0, LX/0fyL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0fyL;->A08:LX/0NOV;

    iput-object p1, p0, LX/0fyL;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0fyL;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fyL;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0fyL;->A06:LX/0oND;

    iput-boolean p12, p0, LX/0fyL;->A0A:Z

    iput-object p5, p0, LX/0fyL;->A07:LX/04eQ;

    iput-wide p10, p0, LX/0fyL;->A02:J

    iput p8, p0, LX/0fyL;->A01:I

    iput p9, p0, LX/0fyL;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p2

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57527eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const v2, 0x44bb8000    # 1500.0f

    const v0, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    new-instance v7, LX/05tI;

    invoke-direct {v7, v0, v2, v2, v4}, LX/05tI;-><init>(FFFF)V

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0fyL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v6, LX/0fyL;->A08:LX/0NOV;

    invoke-static {v1, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v6, LX/0fyL;->A03:Landroid/view/View;

    invoke-static {v1, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v6, LX/0fyL;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v15, v6, LX/0fyL;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v13, v6, LX/0fyL;->A06:LX/0oND;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/4 v11, 0x4

    new-instance v10, LX/0qfE;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5, v3, v10}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    iget-boolean v7, v6, LX/0fyL;->A0A:Z

    iget-object v10, v6, LX/0fyL;->A07:LX/04eQ;

    iget-wide v2, v6, LX/0fyL;->A02:J

    iget v0, v6, LX/0fyL;->A01:I

    move/from16 v19, v0

    iget v8, v6, LX/0fyL;->A00:I

    invoke-static {v1, v12}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v0

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v13, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v0, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v1, v12, v0, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    const/16 v15, 0x38

    if-eqz v7, :cond_4

    const/16 v15, 0x40

    :cond_4
    int-to-float v15, v15

    invoke-static {v5, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-virtual {v9}, LX/0NOV;->A0V()Z

    move-result v16

    if-eqz v16, :cond_8

    move-object v2, v5

    :goto_0
    invoke-interface {v15, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v1, v12, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v16, :cond_6

    const v0, -0x25ba5495

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v7, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    :cond_5
    invoke-static {v5, v4, v0, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v12

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/04oV;->A2D(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18ac2691    # 4.44999E-24f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, -0x25b69f54

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    if-eqz v10, :cond_7

    const v0, 0x2812fe39

    invoke-static {v1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0f:J

    :goto_2
    move/from16 v0, v18

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9, v8, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_1

    :cond_7
    const v0, 0x28130540

    invoke-static {v1, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    iget-wide v2, v10, LX/04eQ;->A00:J

    :cond_9
    invoke-static {v5, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
