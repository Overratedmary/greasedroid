.class public final LX/0YBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/1a01;

.field public final synthetic A08:LX/0yag;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0yag;LX/1aA8;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0YBi;->A0A:Z

    iput-object p9, p0, LX/0YBi;->A08:LX/0yag;

    iput-object p4, p0, LX/0YBi;->A03:LX/0RU1;

    iput-object p8, p0, LX/0YBi;->A07:LX/1a01;

    iput-object p5, p0, LX/0YBi;->A04:LX/0RU1;

    iput-object p10, p0, LX/0YBi;->A09:LX/1aA8;

    iput-object p3, p0, LX/0YBi;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0YBi;->A06:LX/0RU1;

    iput-object p1, p0, LX/0YBi;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0YBi;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, LX/0YBi;->A05:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/0YBi;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0YBi;->A08:LX/0yag;

    iget-object v4, p0, LX/0YBi;->A03:LX/0RU1;

    iget-object v8, p0, LX/0YBi;->A07:LX/1a01;

    iget-object v5, p0, LX/0YBi;->A04:LX/0RU1;

    iget-object v11, p0, LX/0YBi;->A09:LX/1aA8;

    iget-object v3, p0, LX/0YBi;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0YBi;->A06:LX/0RU1;

    iget-object v1, p0, LX/0YBi;->A01:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0YBi;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/0YBi;->A05:LX/0RU1;

    const/4 v10, 0x0

    new-instance v0, Lcom/instagram/barcelona/audio/ui/MusicPlayerCardKt$VinylCardContent$5$3$1$1$1;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/barcelona/audio/ui/MusicPlayerCardKt$VinylCardContent$5$3$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0yag;LX/0NAF;LX/1aA8;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
