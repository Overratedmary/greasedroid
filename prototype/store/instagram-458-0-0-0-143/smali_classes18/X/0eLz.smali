.class public final LX/0eLz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/04fT;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/06Kj;

.field public final synthetic A0A:LX/06Kj;

.field public final synthetic A0B:LX/06Kj;

.field public final synthetic A0C:LX/06Kj;

.field public final synthetic A0D:LX/04xN;

.field public final synthetic A0E:LX/04xN;

.field public final synthetic A0F:LX/0XqI;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/04xN;LX/04xN;LX/0XqI;FZ)V
    .locals 1

    iput-object p8, p0, LX/0eLz;->A0B:LX/06Kj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eLz;->A0F:LX/0XqI;

    iput-object p9, p0, LX/0eLz;->A08:LX/06Kj;

    iput-object p10, p0, LX/0eLz;->A0C:LX/06Kj;

    iput-object p13, p0, LX/0eLz;->A0E:LX/04xN;

    iput-object p11, p0, LX/0eLz;->A09:LX/06Kj;

    iput-object p12, p0, LX/0eLz;->A0A:LX/06Kj;

    iput-object p1, p0, LX/0eLz;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p14, p0, LX/0eLz;->A0D:LX/04xN;

    iput-object p7, p0, LX/0eLz;->A07:LX/04fT;

    iput-object p2, p0, LX/0eLz;->A02:Landroidx/compose/animation/core/Animatable;

    move/from16 v0, p16

    iput v0, p0, LX/0eLz;->A00:F

    iput-object p3, p0, LX/0eLz;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/0eLz;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0eLz;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0eLz;->A03:Landroidx/compose/animation/core/Animatable;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0eLz;->A0G:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eLz;->A0B:LX/06Kj;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0eLz;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v0, LX/0eLz;->A0D:LX/04xN;

    iget-object v5, v0, LX/0eLz;->A07:LX/04fT;

    iget-object v4, v0, LX/0eLz;->A02:Landroidx/compose/animation/core/Animatable;

    iget v8, v0, LX/0eLz;->A00:F

    iget-object v7, v0, LX/0eLz;->A0F:LX/0XqI;

    const/4 v9, 0x5

    new-instance v2, LX/0eDx;

    invoke-direct/range {v2 .. v9}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v15, v1, v2}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v7, v0, LX/0eLz;->A0F:LX/0XqI;

    iget v1, v7, LX/0XqI;->A00:F

    const/16 v18, 0x0

    cmpl-float v1, v1, v18

    if-lez v1, :cond_1

    iget-object v5, v0, LX/0eLz;->A08:LX/06Kj;

    iget-object v2, v0, LX/0eLz;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v0, LX/0eLz;->A0D:LX/04xN;

    iget-object v4, v0, LX/0eLz;->A07:LX/04fT;

    iget v8, v0, LX/0eLz;->A00:F

    iget-object v3, v0, LX/0eLz;->A02:Landroidx/compose/animation/core/Animatable;

    const/4 v9, 0x4

    new-instance v1, LX/0jb9;

    invoke-direct/range {v1 .. v9}, LX/0jb9;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/06Kj;LX/04xN;LX/0XqI;FI)V

    invoke-virtual {v15, v5, v1}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v0, LX/0eLz;->A0C:LX/06Kj;

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0eLz;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, LX/0eLz;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v0, LX/0eLz;->A0D:LX/04xN;

    iget-object v4, v0, LX/0eLz;->A07:LX/04fT;

    iget v8, v0, LX/0eLz;->A00:F

    const/4 v9, 0x5

    new-instance v1, LX/0jb9;

    invoke-direct/range {v1 .. v9}, LX/0jb9;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/06Kj;LX/04xN;LX/0XqI;FI)V

    invoke-virtual {v15, v5, v1}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v10, v0, LX/0eLz;->A0E:LX/04xN;

    if-eqz v10, :cond_3

    iget-object v12, v0, LX/0eLz;->A09:LX/06Kj;

    if-eqz v12, :cond_3

    iget-object v8, v0, LX/0eLz;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, LX/0eLz;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v0, LX/0eLz;->A0D:LX/04xN;

    iget-object v11, v0, LX/0eLz;->A07:LX/04fT;

    iget-object v9, v0, LX/0eLz;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0eLz;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0eLz;->A02:Landroidx/compose/animation/core/Animatable;

    const/4 v14, 0x2

    new-instance v3, LX/0E4B;

    invoke-direct/range {v3 .. v14}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v12, v3}, LX/06Ki;->A0E(LX/06Kj;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, v0, LX/0eLz;->A0A:LX/06Kj;

    iget v5, v7, LX/0XqI;->A03:I

    iget v4, v7, LX/0XqI;->A04:I

    iget-object v3, v0, LX/0eLz;->A03:Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, v0, LX/0eLz;->A0G:Z

    const/16 v1, 0x12

    new-instance v0, LX/0STR;

    invoke-direct {v0, v3, v1, v2}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
