.class public final LX/0mxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tas;


# instance fields
.field public final synthetic A00:LX/0kQR;

.field public final synthetic A01:LX/0tas;


# direct methods
.method public constructor <init>(LX/0kQR;LX/0tas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mxO;->A01:LX/0tas;

    iput-object p1, p0, LX/0mxO;->A00:LX/0kQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOQ(LX/0iZZ;)V
    .locals 3

    iget-object v0, p0, LX/0mxO;->A00:LX/0kQR;

    iget-object v2, v0, LX/0kQR;->A02:LX/0lyN;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0lyN;->A00(LX/0lyN;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, LX/0iZZ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0lyN;->A02(LX/0lyN;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v2}, LX/0lyN;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0mxO;->A01:LX/0tas;

    invoke-interface {v0, p1}, LX/0tas;->GOQ(LX/0iZZ;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0mxO;->A01:LX/0tas;

    invoke-interface {v0, p1}, LX/0tas;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
