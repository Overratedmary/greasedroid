.class public final LX/0gd8;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0ZL0;

.field public final synthetic A05:LX/0Z2o;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:LX/03GK;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/01yd;

.field public final synthetic A0H:LX/02bR;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0ZL0;LX/0Z2o;Lcom/instagram/common/typedurl/ImageUrl;LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bR;FIIZZ)V
    .locals 1

    iput-object p14, p0, LX/0gd8;->A0G:LX/01yd;

    move/from16 v0, p17

    iput v0, p0, LX/0gd8;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gd8;->A0H:LX/02bR;

    move/from16 v0, p18

    iput v0, p0, LX/0gd8;->A02:I

    iput-object p6, p0, LX/0gd8;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0gd8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gd8;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gd8;->A0I:Z

    iput-object p13, p0, LX/0gd8;->A0F:LX/1aXn;

    iput-object p7, p0, LX/0gd8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gd8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gd8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gd8;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gd8;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gd8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gd8;->A04:LX/0ZL0;

    iput-object p5, p0, LX/0gd8;->A07:LX/03GK;

    move/from16 v0, p16

    iput v0, p0, LX/0gd8;->A00:F

    iput-object p1, p0, LX/0gd8;->A03:LX/0RU1;

    iput-object p3, p0, LX/0gd8;->A05:LX/0Z2o;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/0OvR;

    check-cast v8, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2161f400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v10, p0

    iget-object v4, v10, LX/0gd8;->A0G:LX/01yd;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v9, LX/0OvR;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, LX/0eos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0eos;

    if-eqz v4, :cond_11

    const v0, 0x3f006dc1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v10, LX/0gd8;->A03:LX/0RU1;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v11, v10, LX/0gd8;->A01:I

    add-int/2addr v11, v7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v11, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget-object v12, v9, LX/0OvR;->A09:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v11, v10, LX/0gd8;->A0H:LX/02bR;

    invoke-static {v8, v11, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    if-ne v13, v3, :cond_9

    :cond_8
    const/4 v15, 0x7

    new-instance v13, LX/1Nmy;

    move v14, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/1aXn;

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v6

    invoke-static/range {v14 .. v19}, LX/10Of;->A05(LX/1aPl;LX/0eos;Ljava/lang/String;LX/1aXn;IZ)V

    :goto_1
    invoke-static {v8, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    iget v0, v10, LX/0gd8;->A02:I

    move/from16 v25, v0

    iget-object v0, v10, LX/0gd8;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0gd8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/0gd8;->A0J:Z

    move/from16 v18, v0

    iget-boolean v0, v10, LX/0gd8;->A0I:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0gd8;->A0F:LX/1aXn;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0gd8;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0gd8;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0gd8;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0gd8;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v13, v10, LX/0gd8;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0gd8;->A0B:Lkotlin/jvm/functions/Function1;

    const v0, -0x7193f447

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v10, LX/0gd8;->A04:LX/0ZL0;

    iget-object v0, v10, LX/0gd8;->A07:LX/03GK;

    iget-object v15, v9, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v15, v9, LX/0OvR;->A0B:Ljava/lang/String;

    :cond_a
    if-nez v15, :cond_b

    const-string v15, "ama_highlight_"

    invoke-static {v15, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    iget-object v0, v0, LX/03GK;->A01:LX/03GL;

    invoke-virtual {v0, v15}, LX/03GL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, LX/0ZL0;->A00(LX/1aPl;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget v0, v10, LX/0gd8;->A00:F

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v10, LX/0gd8;->A05:LX/0Z2o;

    if-eqz v0, :cond_f

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    const/16 v0, 0xa

    new-instance v4, LX/1Lmi;

    invoke-direct {v4, v2, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v8, v1, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, LX/0Rqq;

    invoke-direct {v0, v10, v1, v6}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_f
    invoke-static {v11, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v15, v0, 0xe

    move-object/from16 v10, v16

    move-object v11, v13

    move-object/from16 v13, v17

    move/from16 v14, v25

    move/from16 v16, v6

    move/from16 v17, v6

    move-object v2, v8

    move-object v3, v7

    move-object v4, v9

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v22

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v19}, LX/10Of;->A03(LX/1aPl;LX/067b;LX/0OvR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xec26787

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, 0x3f07efc1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method
