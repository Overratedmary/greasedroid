.class public final LX/0CNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0CKz;


# direct methods
.method public constructor <init>(LX/0CKz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNQ;->A00:LX/0CKz;

    return-void
.end method

.method public static final A00(LX/0CNQ;)LX/0V4I;
    .locals 1

    iget-object v0, p0, LX/0CNQ;->A00:LX/0CKz;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V4I;->A00:LX/0CMO;

    invoke-virtual {p0, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V4I;

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0HiU;LX/0juO;Ljava/lang/String;FF)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    check-cast v0, LX/0LC2;

    iget-object v0, v0, LX/0LC2;->A02:LX/0V4H;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ODi;->A01:LX/0bi7;

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, LX/0bi7;->A00(LX/0HiU;LX/0juO;LX/0bi7;Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    invoke-static {p0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v2

    check-cast v2, LX/0LC2;

    iget-object v0, v2, LX/0LC2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PBG;->A00()V

    :cond_0
    iget-object v1, v2, LX/0LC2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pp2;->AnF()V

    :cond_1
    iget-object v0, v2, LX/0LC2;->A02:LX/0V4H;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ODi;->A01:LX/0bi7;

    iput-boolean p1, v1, LX/0bi7;->A0c:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bi7;->A0Y:Z

    :cond_2
    return-void
.end method
