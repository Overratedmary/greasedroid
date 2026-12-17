.class public final LX/0jDX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0eqa;

.field public static A01:LX/0eqa;

.field public static final A02:LX/0iSz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jDX;->A00:LX/0eqa;

    new-instance v0, LX/0cpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jDX;->A01:LX/0eqa;

    invoke-static {}, LX/0iSz;->A00()LX/0iSz;

    move-result-object v0

    sput-object v0, LX/0jDX;->A02:LX/0iSz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0cpg;
    .locals 1

    new-instance v0, LX/0cq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0jDX;->A02(LX/0eqa;)V

    new-instance v0, LX/0cpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 6

    const-class v5, LX/0jDX;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0jDX;->A02:LX/0iSz;

    invoke-static {p0}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v4, LX/0iSz;->A01:Z

    iget-boolean v2, v4, LX/0iSz;->A02:Z

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iSz;->A03:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v4, LX/0iSz;->A02:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v4, LX/0iSz;->A03:Z

    iget-object v0, v4, LX/0iSz;->A04:LX/0hYj;

    invoke-virtual {v0}, LX/0hYj;->A00()V

    iget-object v2, v4, LX/0iSz;->A00:LX/0jD7;

    iget-object v0, v2, LX/0jD7;->A04:LX/0gzX;

    iget-object v0, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-virtual {v2, p0}, LX/0jD7;->A04(Landroid/content/Context;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4, p0}, LX/0iSz;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0jDX;->A00()LX/0cpg;

    move-result-object v0

    invoke-static {v0}, LX/0jDX;->A02(LX/0eqa;)V

    :cond_3
    :goto_1
    new-instance v0, LX/0cqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0iSz;->A00:LX/0jD7;

    iget-object v1, v2, LX/0jD7;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0jD7;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0pgI;->A00:LX/0pgI;

    invoke-virtual {v0, p0}, LX/0pgI;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4, v1}, LX/0iSz;->A01(Z)V

    invoke-static {}, LX/0jDX;->A00()LX/0cpg;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    new-instance v0, LX/0cqR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0iSz;->A01(Z)V

    invoke-static {}, LX/0jDX;->A00()LX/0cpg;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_5

    :pswitch_5
    invoke-virtual {v4, p0}, LX/0iSz;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0jDX;->A00()LX/0cpg;

    move-result-object v0

    invoke-static {v0}, LX/0jDX;->A02(LX/0eqa;)V

    new-instance v0, LX/0cqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v1}, LX/0iSz;->A01(Z)V

    invoke-static {}, LX/0jDX;->A00()LX/0cpg;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0iSz;->A00:LX/0jD7;

    iget-boolean v0, v1, LX/0jD7;->A0B:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, p0}, LX/0jD7;->A04(Landroid/content/Context;)V

    :cond_6
    new-instance v0, LX/0cqI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-static {v0}, LX/0jDX;->A02(LX/0eqa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A02(LX/0eqa;)V
    .locals 1

    sget-object v0, LX/0jDX;->A00:LX/0eqa;

    sput-object v0, LX/0jDX;->A01:LX/0eqa;

    sput-object p0, LX/0jDX;->A00:LX/0eqa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0jDX;->A00:LX/0eqa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
