.class public final LX/0Toa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAc;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/0Toa;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgL(LX/06ua;LX/06py;)V
    .locals 2

    sget-object v0, LX/06py;->A0r:LX/06py;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P3D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_strategy"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Toa;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attempt_count"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final B5q()I
    .locals 1

    iget-object v0, p0, LX/0Toa;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final DBg()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P3D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
