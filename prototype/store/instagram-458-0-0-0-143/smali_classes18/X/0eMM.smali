.class public final LX/0eMM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0d68;

.field public final synthetic A0A:LX/10il;

.field public final synthetic A0B:LX/10Xy;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p11, p0, LX/0eMM;->A0C:Ljava/util/List;

    move/from16 v0, p17

    iput v0, p0, LX/0eMM;->A01:F

    iput-object p7, p0, LX/0eMM;->A08:LX/0RU1;

    iput-object p10, p0, LX/0eMM;->A0B:LX/10Xy;

    iput-object p9, p0, LX/0eMM;->A0A:LX/10il;

    iput-object p1, p0, LX/0eMM;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0eMM;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0eMM;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0eMM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0eMM;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0eMM;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0eMM;->A09:LX/0d68;

    iput-object p12, p0, LX/0eMM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0eMM;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0eMM;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMM;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0eMM;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput v0, p0, LX/0eMM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, LX/1aQl;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget v2, v11, LX/0eMM;->A01:F

    const/16 v0, 0x21

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x460a4bca

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "top_spacer"

    const-string v9, "spacer"

    invoke-interface {v10, v0, v9, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v11, LX/0eMM;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WRE;

    instance-of v0, v1, LX/0Vy9;

    const-string v3, "state"

    if-eqz v0, :cond_0

    sget-object v1, LX/0ujd;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x702

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v10, v0, v3, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    iget v2, v11, LX/0eMM;->A00:F

    const/16 v0, 0x22

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x3452da21    # -2.2694846E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "bottom_spacer"

    invoke-interface {v10, v0, v9, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Vy6;

    if-eqz v0, :cond_1

    iget-object v4, v11, LX/0eMM;->A0B:LX/10Xy;

    iget-object v2, v11, LX/0eMM;->A0A:LX/10il;

    const/16 v0, 0x10

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v2, v4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7262a50b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "error_state"

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Vy8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Vy8;

    iget-object v0, v1, LX/0Vy8;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v11, LX/0eMM;->A0B:LX/10Xy;

    if-eqz v0, :cond_2

    iget-object v2, v11, LX/0eMM;->A0A:LX/10il;

    const/16 v0, 0x11

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v2, v4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4ff537b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, v11, LX/0eMM;->A0A:LX/10il;

    iget-object v2, v11, LX/0eMM;->A07:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xb

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3ef56eee

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "header"

    invoke-interface {v10, v0, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, v11, LX/0eMM;->A0C:Ljava/util/List;

    const/16 v0, 0x50

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    iget-object v0, v11, LX/0eMM;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0eMM;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0eMM;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0eMM;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v13, v11, LX/0eMM;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v8, v11, LX/0eMM;->A09:LX/0d68;

    iget-object v7, v11, LX/0eMM;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/0eMM;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0eMM;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0eMM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0eMM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/16 v15, 0x59

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v12, v1, v15}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x44

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v12, v15}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0gXm;

    move-object/from16 v23, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v16, v29

    invoke-direct/range {v15 .. v28}, LX/0gXm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x799532c4

    invoke-static {v15, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v10, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
