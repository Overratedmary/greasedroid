.class public final LX/08Hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/08Ho;


# direct methods
.method public constructor <init>(LX/08Ho;)V
    .locals 0

    iput-object p1, p0, LX/08Hq;->A00:LX/08Ho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/08Hq;->A00:LX/08Ho;

    iget-object v0, v0, LX/08Ho;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method
