.class public final LX/05Ej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqg;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/05Ei;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Ej;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Ft0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/05Ej;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ei;

    if-nez v2, :cond_1

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/05Ei;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06p4;->A02(LX/05Jz;)V

    return-void
.end method
