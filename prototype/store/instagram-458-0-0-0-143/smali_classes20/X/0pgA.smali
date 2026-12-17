.class public final LX/0pgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ie8;

.field public final synthetic A01:LX/0mDf;


# direct methods
.method public constructor <init>(LX/0ie8;LX/0mDf;)V
    .locals 0

    iput-object p2, p0, LX/0pgA;->A01:LX/0mDf;

    iput-object p1, p0, LX/0pgA;->A00:LX/0ie8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pgA;->A01:LX/0mDf;

    iget-object v3, p0, LX/0pgA;->A00:LX/0ie8;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0ie8;->A06:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0ie8;->A01:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/0ie8;->A00:I

    if-gtz v0, :cond_1

    iget v0, v3, LX/0ie8;->A02:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ie8;->A06:Z

    iget-object v2, v4, LX/0mDf;->A04:Ljava/util/HashMap;

    iget-object v1, v3, LX/0ie8;->A03:LX/0jcC;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v3, LX/0ie8;->A04:LX/02Gr;

    invoke-virtual {v0}, LX/02Gr;->A0G()V

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
