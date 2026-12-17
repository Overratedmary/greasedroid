.class public final LX/08RN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnk;


# instance fields
.field public final A00:LX/08RK;


# direct methods
.method public constructor <init>(LX/08RK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08RN;->A00:LX/08RK;

    return-void
.end method


# virtual methods
.method public final EFD()LX/08Rr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/08RN;->A00:LX/08RK;

    const/4 v6, 0x0

    new-instance v13, LX/08RY;

    invoke-direct {v13, v0}, LX/08RY;-><init>(LX/08RK;)V

    sget-object v0, LX/08Rr;->A0G:Ljava/util/concurrent/CancellationException;

    new-instance v10, LX/04Ml;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/04Ml;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/08Xq;

    monitor-enter v1

    :try_start_0
    sget-object v9, LX/08Xq;->A00:LX/08Xq;

    if-nez v9, :cond_0

    new-instance v9, LX/08Xq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, LX/08Xq;->A00:LX/08Xq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    iget-object v14, v13, LX/08RY;->A01:LX/0prV;

    sget-object v15, LX/018H;->A00:LX/018H;

    sget-object v5, LX/04vq;->A01:LX/0pSI;

    sget-object v7, LX/04vq;->A00:LX/0pSI;

    new-instance v4, LX/08Rr;

    move-object v8, v7

    move-object v12, v6

    move-object/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/08Rr;-><init>(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0qDF;LX/0qQf;LX/0qQf;LX/0hP5;LX/0qDG;LX/0prV;Ljava/util/Set;Ljava/util/Set;)V

    const-class v3, LX/06ri;

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/06ri;->A0G:LX/08Rr;

    if-eq v2, v4, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0KlD;->A00:LX/0KlD;

    iget-object v0, v2, LX/08Rr;->A04:LX/0qQf;

    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    iget-object v0, v2, LX/08Rr;->A05:LX/0qQf;

    invoke-interface {v0, v1}, LX/0qQf;->Gv1(LX/18zY;)I

    sput-object v6, LX/06ri;->A0G:LX/08Rr;

    :cond_1
    sput-object v6, LX/06ri;->A0H:LX/06ri;

    sput-object v6, LX/06ri;->A0F:LX/08Rr;

    sput-object v4, LX/06ri;->A0G:LX/08Rr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
