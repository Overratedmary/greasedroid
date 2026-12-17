.class public final Landroidx/compose/ui/platform/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAJ;
.implements LX/000E;


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/1aXn;

.field public A02:Z

.field public final A03:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final original:LX/0NAJ;


# direct methods
.method public constructor <init>(LX/0NAJ;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition;->original:LX/0NAJ;

    sget-object v0, LX/04jH;->A00:LX/1aXn;

    iput-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->original:LX/0NAJ;

    invoke-interface {v0}, LX/0NAJ;->EMN()Z

    move-result v0

    return v0
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/WrappedComposition;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/1aXn;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/WrappedComposition;->HDY(LX/1aXn;)V

    return-void
.end method

.method public final HDY(LX/1aXn;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v1, 0xc

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p1, p0, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0b483d

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00lb;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/02k5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02k5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/02k5;

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition;->original:LX/0NAJ;

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    return-void
.end method
