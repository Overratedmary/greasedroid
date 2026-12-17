.class public final LX/0gUl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0oYq;

.field public final synthetic A05:LX/0QPi;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oYq;LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZ)V
    .locals 1

    iput-object p10, p0, LX/0gUl;->A0A:LX/02bQ;

    iput-object p7, p0, LX/0gUl;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0gUl;->A0B:Z

    iput-object p5, p0, LX/0gUl;->A05:LX/0QPi;

    iput-object p4, p0, LX/0gUl;->A04:LX/0oYq;

    iput-object p8, p0, LX/0gUl;->A08:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/0gUl;->A00:I

    iput-object p9, p0, LX/0gUl;->A09:LX/1aXn;

    iput-object p1, p0, LX/0gUl;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gUl;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0gUl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gUl;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    check-cast v10, LX/0ocZ;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x137a6292

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0gUl;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    iget-object v0, v9, LX/0gUl;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v24

    iget-object v3, v9, LX/0gUl;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_9

    const v0, -0xfea1357

    invoke-static {v8, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_1
    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget-boolean v5, v9, LX/0gUl;->A0B:Z

    invoke-interface {v8, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v4, v9, LX/0gUl;->A05:LX/0QPi;

    invoke-static {v8, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v9, LX/0gUl;->A04:LX/0oYq;

    invoke-static {v8, v11, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v9, LX/0gUl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v26, 0x11

    new-instance v3, LX/0eT9;

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move/from16 v31, v5

    invoke-direct/range {v25 .. v31}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v5}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v9, LX/0gUl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v4, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v1, v9, LX/0gUl;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v15, v9, LX/0gUl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_5

    :cond_4
    const/16 v32, 0xb

    new-instance v1, LX/0qfm;

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v16

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v1, v3}, LX/0ocZ;->A00(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    iget v3, v9, LX/0gUl;->A00:I

    invoke-static {v8, v2, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    :cond_6
    const/16 v10, 0x16

    new-instance v1, LX/0qil;

    invoke-direct {v1, v2, v4, v10}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/0gUl;->A09:LX/1aXn;

    shl-int/lit8 v2, v6, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/16 v22, 0x80

    move/from16 v23, v14

    move/from16 v25, v5

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v3

    move/from16 v20, v2

    move/from16 v21, v7

    move-object v11, v8

    invoke-static/range {v11 .. v25}, LX/0wlb;->A00(LX/1aPl;LX/067b;LX/067b;LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c57a6a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, -0xfea1356

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v9, LX/0gUl;->A05:LX/0QPi;

    invoke-static {v8, v3, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x15

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v6, v1

    goto/16 :goto_0
.end method
