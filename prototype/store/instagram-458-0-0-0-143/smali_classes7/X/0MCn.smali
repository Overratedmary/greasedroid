.class public final synthetic LX/0MCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Po0;

.field public final synthetic A03:LX/0EKj;


# direct methods
.method public synthetic constructor <init>(LX/0Po0;LX/0EKj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MCn;->A03:LX/0EKj;

    iput p3, p0, LX/0MCn;->A00:I

    iput p4, p0, LX/0MCn;->A01:I

    iput-object p1, p0, LX/0MCn;->A02:LX/0Po0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0MCn;->A03:LX/0EKj;

    iget v9, p0, LX/0MCn;->A00:I

    iget v8, p0, LX/0MCn;->A01:I

    iget-object v3, p0, LX/0MCn;->A02:LX/0Po0;

    monitor-enter v5

    :try_start_0
    iput v9, v5, LX/0EKj;->A01:I

    iput v8, v5, LX/0EKj;->A00:I

    iput-object v3, v5, LX/0EKj;->A08:LX/0Po0;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0EKj;->A09:Z

    iget-object v6, v5, LX/0EKj;->A06:LX/0KQv;

    if-nez v6, :cond_0

    iget-object v2, v5, LX/0EKj;->A0A:LX/0L0A;

    new-instance v1, LX/0L8A;

    invoke-direct {v1}, LX/0L8A;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    new-instance v6, LX/0KQv;

    invoke-direct {v6, v2, v1, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v6, v5, LX/0EKj;->A06:LX/0KQv;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v6, v9, v8, v4}, LX/0KQv;->A02(III)V

    if-eqz v3, :cond_1

    iput-object v3, v6, LX/0KQv;->A0E:LX/0Po0;

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "OutputFrameBuffer"

    const-string/jumbo v1, "x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0EKj;->A0B:LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->BHg()LX/0QLd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QLd;->HEP(Ljava/util/Map;)V

    iget-object v0, v5, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/0QNj;->ABL(LX/0QNg;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
