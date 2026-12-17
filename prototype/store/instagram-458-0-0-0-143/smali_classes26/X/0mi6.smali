.class public final LX/0mi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fWY;

.field public final synthetic A01:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0fWY;LX/0l1t;)V
    .locals 0

    iput-object p2, p0, LX/0mi6;->A01:LX/0l1t;

    iput-object p1, p0, LX/0mi6;->A00:LX/0fWY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, LX/0mi6;->A01:LX/0l1t;

    iget-object v1, p0, LX/0mi6;->A00:LX/0fWY;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v3, v4, LX/0l1t;->A13:Ljava/lang/String;

    sget-object v2, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v1, v1, LX/0fWY;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0l1t;->A0l:LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A06:LX/0nX7;

    invoke-virtual {v2, v0, v3, v1, v5}, LX/0Dm3;->A07(LX/0nX7;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, LX/0mi6;->A01:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v2, LX/0l1t;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v3, :cond_0

    iget-object v0, v2, LX/0l1t;->A13:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
