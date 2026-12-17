.class public final LX/0FbR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Gk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/08Gk;

    invoke-direct {v0, v1}, LX/08Gk;-><init>(I)V

    iput-object v0, p0, LX/0FbR;->A00:LX/08Gk;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FbR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0FbS;->A00:LX/0FbS;

    const-class v0, LX/0FbR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FbR;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/0FbR;->A00:LX/08Gk;

    monitor-enter v1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
