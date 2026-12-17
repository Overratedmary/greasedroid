.class public final LX/00G8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qi;


# direct methods
.method public constructor <init>(LX/06qi;)V
    .locals 0

    iput-object p1, p0, LX/00G8;->A00:LX/06qi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/00G8;->A00:LX/06qi;

    invoke-static {v4}, LX/06qf;->A02(LX/06qi;)LX/06rr;

    move-result-object v3

    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    check-cast v2, LX/0Fcl;

    if-eqz v2, :cond_0

    sget-object v1, LX/06rA;->A02:LX/06rc;

    sget-object v0, LX/06rr;->A06:LX/06rr;

    if-ne v3, v0, :cond_1

    invoke-interface {v2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
