.class public final LX/0bjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/1a01;

.field public final synthetic A0C:LX/0bjc;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:LX/1aA8;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0bjc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;FZZ)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bjJ;->A0K:Z

    iput-object p12, p0, LX/0bjJ;->A0C:LX/0bjc;

    iput-object p1, p0, LX/0bjJ;->A01:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bjJ;->A0H:LX/02bQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bjJ;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0bjJ;->A0I:LX/1aA8;

    move/from16 v0, p19

    iput v0, p0, LX/0bjJ;->A00:F

    iput-object p11, p0, LX/0bjJ;->A0B:LX/1a01;

    iput-object p2, p0, LX/0bjJ;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0bjJ;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p13, p0, LX/0bjJ;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bjJ;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bjJ;->A0J:Z

    iput-object p14, p0, LX/0bjJ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0bjJ;->A08:LX/0RU1;

    iput-object p7, p0, LX/0bjJ;->A07:LX/0RU1;

    iput-object p8, p0, LX/0bjJ;->A09:LX/0RU1;

    iput-object p9, p0, LX/0bjJ;->A0A:LX/0RU1;

    iput-object p4, p0, LX/0bjJ;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0bjJ;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0bjJ;->A06:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0bjJ;->A0K:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0bjJ;->A08:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0bjJ;->A07:LX/0RU1;

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    iget-object v1, v5, LX/0bjJ;->A09:LX/0RU1;

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/16 v0, 0x35e

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/0dVk;

    invoke-direct {v10, v0, v2, v3, v1}, LX/0dVk;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-object v15, v5, LX/0bjJ;->A0C:LX/0bjc;

    iget-object v11, v5, LX/0bjJ;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v9, v5, LX/0bjJ;->A0H:LX/02bQ;

    iget-object v8, v5, LX/0bjJ;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0bjJ;->A0I:LX/1aA8;

    iget v6, v5, LX/0bjJ;->A00:F

    iget-object v14, v5, LX/0bjJ;->A0B:LX/1a01;

    iget-object v12, v5, LX/0bjJ;->A02:Landroidx/compose/animation/core/Animatable;

    iget-object v13, v5, LX/0bjJ;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, LX/0bjJ;->A09:LX/0RU1;

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v19

    iget-object v1, v5, LX/0bjJ;->A0A:LX/0RU1;

    const/16 v0, 0x360

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v18

    iget-object v4, v5, LX/0bjJ;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0bjJ;->A08:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v5, LX/0bjJ;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v22

    iget-object v2, v5, LX/0bjJ;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v23

    iget-object v3, v5, LX/0bjJ;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v5, LX/0bjJ;->A0J:Z

    iget-object v0, v5, LX/0bjJ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v5, LX/0bjJ;->A06:LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1

    const/16 v17, 0x0

    new-instance v10, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v32, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v32}, Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedScreenKt$handleContentTransitionGesture$9;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0bjc;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;FZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0bjJ;->A07:LX/0RU1;

    const/16 v0, 0xc

    new-instance v1, LX/0TRf;

    invoke-direct {v1, v2, v3, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
