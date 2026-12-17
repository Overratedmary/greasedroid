.class public final LX/0cxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfT;


# instance fields
.field public final synthetic A00:LX/0ad9;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0ad9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0cxk;->A00:LX/0ad9;

    iput-object p2, p0, LX/0cxk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0cxk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FBY(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cxk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic FWQ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cxk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 4

    iget-object v2, p0, LX/0cxk;->A00:LX/0ad9;

    float-to-double v0, p1

    iget-object v3, v2, LX/0ad9;->A00:LX/05iG;

    sget-object v2, LX/08NI;->A05:LX/08NI;

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/05iG;->A0e(LX/08NI;D)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cxk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
