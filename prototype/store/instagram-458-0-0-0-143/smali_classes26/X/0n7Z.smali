.class public final LX/0n7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0l1r;

.field public final synthetic A04:LX/0l1r;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;FFF)V
    .locals 0

    iput-object p1, p0, LX/0n7Z;->A04:LX/0l1r;

    iput-object p3, p0, LX/0n7Z;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0n7Z;->A03:LX/0l1r;

    iput p4, p0, LX/0n7Z;->A02:F

    iput p5, p0, LX/0n7Z;->A00:F

    iput p6, p0, LX/0n7Z;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0n7Z;->A04:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v8, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0n7Z;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6e22a634

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v9, p0, LX/0n7Z;->A03:LX/0l1r;

    iget-object v0, v9, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_0

    iget v7, p0, LX/0n7Z;->A02:F

    const/4 v6, 0x0

    iget v5, p0, LX/0n7Z;->A00:F

    iget v4, p0, LX/0n7Z;->A01:F

    iget-object v0, v0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kL6;

    iget-object v1, v2, LX/0kL6;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v7, v2, LX/0kL6;->A0G:F

    iput v6, v2, LX/0kL6;->A0F:F

    iput v5, v2, LX/0kL6;->A0D:F

    iput v4, v2, LX/0kL6;->A0E:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kL6;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v9, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kQ6;->A06()V

    :cond_1
    const v0, -0x53ca7480

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0n7Z;->A05:Ljava/lang/Integer;

    invoke-static {v8, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x712c321b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x5c8acaf7

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
