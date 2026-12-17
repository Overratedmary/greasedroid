.class public final LX/0gcA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput p4, p0, LX/0gcA;->A00:I

    iput-object p2, p0, LX/0gcA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gcA;->A03:LX/1aXn;

    iput-object p1, p0, LX/0gcA;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v15, Ljava/lang/String;

    check-cast v11, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v0, v2, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_8

    invoke-static {v11, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v2, v8, 0x491

    const/16 v0, 0x490

    const/4 v10, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x445aa1b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gcA;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_2
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13087c

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gmA;

    iget v5, v2, LX/0gcA;->A00:I

    invoke-interface {v11, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    iget-object v4, v2, LX/0gcA;->A02:Ljava/lang/String;

    invoke-static {v11, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/0gcA;->A03:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_3

    const/4 v10, 0x0

    :cond_3
    or-int/2addr v2, v10

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    new-instance v1, LX/0RuP;

    move-object v2, v7

    move v6, v9

    move/from16 v7, v20

    invoke-direct/range {v1 .. v7}, LX/0RuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v19, v0, 0xe

    const/high16 v0, 0xc00000

    or-int v19, v19, v0

    const v21, 0x7ef60

    const v18, 0x7fffffff

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v21}, LX/0bQT;->A0I(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xb35b687

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v8, v2

    goto/16 :goto_0
.end method
