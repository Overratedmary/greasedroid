.class public final LX/0jQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 0

    iput-object p3, p0, LX/0jQi;->A02:LX/1aA8;

    iput-object p1, p0, LX/0jQi;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0jQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    iget-object v2, p0, LX/0jQi;->A02:LX/1aA8;

    iget-object v1, p0, LX/0jQi;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/0jQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/0jQi;->A02:LX/1aA8;

    iget-object v2, p0, LX/0jQi;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;-><init>(Landroid/window/BackEvent;Landroidx/compose/animation/core/Animatable;LX/0NAF;)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/0jQi;->A02:LX/1aA8;

    iget-object v2, p0, LX/0jQi;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;-><init>(Landroid/window/BackEvent;Landroidx/compose/animation/core/Animatable;LX/0NAF;)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
