.class public final LX/0H5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5I;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0H5I;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0H5I;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0H5I;

    const/4 v1, 0x1

    new-instance v0, LX/0H5H;

    invoke-direct {v0, p0, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5I;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0H5I;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0H5I;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0H5I;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0H5I;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0H5I;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
