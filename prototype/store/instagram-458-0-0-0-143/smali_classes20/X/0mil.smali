.class public final LX/0mil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/00lb;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mil;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mil;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mil;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0mil;->A00()V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
