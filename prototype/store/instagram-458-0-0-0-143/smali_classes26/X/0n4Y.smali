.class public final LX/0n4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PyB;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:LX/0l1r;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0PyB;LX/0l1r;LX/0l1r;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0n4Y;->A02:LX/0l1r;

    iput-object p4, p0, LX/0n4Y;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0n4Y;->A01:LX/0l1r;

    iput-object p1, p0, LX/0n4Y;->A00:LX/0PyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n4Y;->A02:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0l1r;->A0h:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0n4Y;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x340d56b8

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0n4Y;->A01:LX/0l1r;

    iget-object v0, v4, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0n4Y;->A00:LX/0PyB;

    iget-object v0, v0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kL6;

    iget-object v1, v0, LX/0kL6;->A09:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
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
    iget-object v0, v4, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kQ6;->A06()V

    :cond_1
    const v0, 0x3a78d2b0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0n4Y;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x1cab66af
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x6ac1f81b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
