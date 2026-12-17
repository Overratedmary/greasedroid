.class public abstract LX/0jvS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0jR9;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0VUU;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jvS;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0J59;

    invoke-direct {v0, p0, v1}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0jvS;->A06:LX/0VUU;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0jR9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0jR9;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0jR9;->A03:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v4, LX/0jR9;->A01:Landroid/util/SparseArray;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0jR9;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, -0x8

    const-string v2, "-"

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0nJy;

    invoke-direct {v2, v4}, LX/0nJy;-><init>(LX/0jR9;)V

    const/16 v1, 0x30

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    new-instance v3, LX/10JZ;

    invoke-direct {v3, v2, v5, v0}, LX/10JZ;-><init>(LX/19zT;Ljava/lang/String;LX/1aXn;)V

    :goto_1
    check-cast v3, LX/0nZ6;

    iput-object v3, v4, LX/0jR9;->A02:LX/0nZ6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0jvS;->A02:LX/0jR9;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0jvS;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jvS;->A05:Ljava/util/List;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nJv;

    invoke-direct {v0, v4}, LX/0nJv;-><init>(LX/0jR9;)V

    new-instance v3, LX/0lWS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lWS;->A02:LX/19zT;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, LX/0lWS;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0RH3;

    invoke-direct {v1, v3, v0}, LX/0RH3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, LX/0lWS;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x2

    new-instance v1, LX/0J59;

    invoke-direct {v1, p0, v0}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cf

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-string v0, "Init"

    invoke-virtual {v2, v0, v1}, LX/0jR9;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0C(LX/0nT7;I)V
    .locals 2

    iget-object v0, p0, LX/0jvS;->A02:LX/0jR9;

    new-instance v1, LX/0irX;

    invoke-direct {v1, p1}, LX/0irX;-><init>(LX/0nT7;)V

    iget-object v0, v0, LX/0jR9;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0D(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, p1}, LX/0nZ6;->GvL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0E(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0jvS;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0jvS;->A00:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0jvS;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0jvS;->A01:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, LX/0jvS;->A01:Z

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0jvS;->A04:Ljava/lang/String;

    const/16 v0, 0x1139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0jvS;->A02:LX/0jR9;

    const/4 v0, 0x3

    new-instance v2, LX/0J59;

    invoke-direct {v2, p0, v0}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v3, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0jR9;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jR9;->A05:Z

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0F(JZJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0jvS;->A0O(J)V

    return-void
.end method

.method public A0G()[LX/0jvS;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0jvS;

    return-object v0
.end method

.method public A0H()V
    .locals 0

    return-void
.end method

.method public A0I()V
    .locals 0

    return-void
.end method

.method public A0J(F)V
    .locals 0

    return-void
.end method

.method public A0K()V
    .locals 0

    return-void
.end method

.method public A0L()V
    .locals 0

    return-void
.end method

.method public A0M()V
    .locals 0

    return-void
.end method

.method public abstract A0N()V
.end method

.method public A0O(J)V
    .locals 0

    return-void
.end method
