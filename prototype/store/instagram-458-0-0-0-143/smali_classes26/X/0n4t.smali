.class public final LX/0n4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1r;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0n4t;->A01:LX/0l1r;

    iput-object p3, p0, LX/0n4t;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0n4t;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0n4t;->A00:LX/0l1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0n4t;->A01:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0l1r;->A0h:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0n4t;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x35597c53

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0n4t;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v3, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, LX/05nj;

    iget-object v2, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0n4t;->A00:LX/0l1r;

    iget-object v0, v0, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v1}, LX/0gxd;->A04(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n4t;->A00:LX/0l1r;

    iget-object v0, v0, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kQ6;->A06()V

    :cond_2
    const v0, -0x53690246

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n4t;->A02:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x35c073fe
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x454132b0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
