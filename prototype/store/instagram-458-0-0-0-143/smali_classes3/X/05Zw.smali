.class public final LX/05Zw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/05Vg;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v2, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435467
    .line 268435468
    iput v0, p0, LX/05Zw;->A00:I

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/05Zw;->A01:LX/05Vg;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p3, p0, LX/05Zw;->A00:I

    iput-object p1, p0, LX/05Zw;->A01:LX/05Vg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05d7;

    iget-object v2, v0, LX/05d7;->A01:LX/0Lww;

    iget-object v1, v0, LX/05d7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kxm;

    invoke-direct {v0, p0, v2}, LX/0Kxm;-><init>(LX/05Zw;LX/0Lww;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05d7;

    iget-object v2, v0, LX/05d7;->A01:LX/0Lww;

    iget-object v1, v0, LX/05d7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kxl;

    invoke-direct {v0, p0, v2}, LX/0Kxl;-><init>(LX/05Zw;LX/0Lww;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05d7;

    iget-object v2, v0, LX/05d7;->A01:LX/0Lww;

    iget-object v1, v0, LX/05d7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kxn;

    invoke-direct {v0, p0, v2}, LX/0Kxn;-><init>(LX/05Zw;LX/0Lww;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 4

    iget-object v0, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05d7;

    iget-object v2, v0, LX/05d7;->A01:LX/0Lww;

    iget-object v1, v0, LX/05d7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LA4;

    invoke-direct {v0, p0, v2, p1}, LX/0LA4;-><init>(LX/05Zw;LX/0Lww;I)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05d7;

    iget-object v2, v0, LX/05d7;->A01:LX/0Lww;

    iget-object v1, v0, LX/05d7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0LA3;

    invoke-direct {v0, p0, v2, p1}, LX/0LA3;-><init>(LX/05Zw;LX/0Lww;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
