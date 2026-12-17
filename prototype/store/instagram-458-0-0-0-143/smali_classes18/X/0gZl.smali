.class public final LX/0gZl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0d68;

.field public final synthetic A08:LX/10il;

.field public final synthetic A09:LX/10Xy;

.field public final synthetic A0A:LX/0gYd;

.field public final synthetic A0B:LX/0oV9;

.field public final synthetic A0C:LX/0gq0;

.field public final synthetic A0D:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;LX/0gYd;LX/0oV9;LX/0gq0;LX/1aA8;)V
    .locals 1

    iput-object p13, p0, LX/0gZl;->A0C:LX/0gq0;

    iput-object p12, p0, LX/0gZl;->A0B:LX/0oV9;

    iput-object p14, p0, LX/0gZl;->A0D:LX/1aA8;

    iput-object p11, p0, LX/0gZl;->A0A:LX/0gYd;

    iput-object p1, p0, LX/0gZl;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gZl;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gZl;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gZl;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gZl;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0gZl;->A06:LX/0RU1;

    iput-object p10, p0, LX/0gZl;->A09:LX/10Xy;

    iput-object p9, p0, LX/0gZl;->A08:LX/10il;

    iput-object p8, p0, LX/0gZl;->A07:LX/0d68;

    iput-object p6, p0, LX/0gZl;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    check-cast v1, LX/04rF;

    iget v13, v1, LX/04rF;->A00:F

    check-cast v0, LX/04rF;

    iget v12, v0, LX/04rF;->A00:F

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    invoke-static {v10, v13}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7622e4c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0gZl;->A0C:LX/0gq0;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0gZl;->A0B:LX/0oV9;

    invoke-static {v10, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    new-instance v11, LX/1Lmd;

    invoke-direct {v11, v4, v2, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0gZl;->A0D:LX/1aA8;

    invoke-static {v10, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0gZl;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v9, v1, LX/0gZl;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/0gZl;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0gZl;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0gZl;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v15, 0xe

    new-instance v5, LX/0qoC;

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v29

    invoke-direct/range {v14 .. v22}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0gZl;->A0A:LX/0gYd;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0xc7

    invoke-static {v10, v2, v0}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0gZl;->A06:LX/0RU1;

    iget-object v3, v1, LX/0gZl;->A09:LX/10Xy;

    iget-object v2, v1, LX/0gZl;->A08:LX/10il;

    iget-object v0, v1, LX/0gZl;->A07:LX/0d68;

    iget-object v15, v1, LX/0gZl;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0gd0;

    move/from16 v28, v12

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v16, v29

    move-object/from16 v17, v7

    move-object v14, v1

    invoke-direct/range {v14 .. v28}, LX/0gd0;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    const v0, -0x7f079c95

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v4, v1, v0}, LX/0zyn;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a93e0dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
