.class public final LX/0qAX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rnA;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0pWL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pWL;

    invoke-direct {v0}, LX/0pWL;-><init>()V

    iput-object v0, p0, LX/0qAX;->A02:LX/0pWL;

    return-void
.end method

.method public static final A00(LX/0qAX;)V
    .locals 2

    iget-object v0, p0, LX/0qAX;->A02:LX/0pWL;

    iget-object v1, v0, LX/0pWL;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0qAX;->A00:LX/0rnA;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0qAX;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
