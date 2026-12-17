.class public final LX/05cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Gm;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02gl;


# direct methods
.method public constructor <init>(LX/00Gm;Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 0

    iput-object p1, p0, LX/05cK;->A00:LX/00Gm;

    iput-object p3, p0, LX/05cK;->A02:LX/02gl;

    iput-object p2, p0, LX/05cK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/05cK;->A00:LX/00Gm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/00Gm;->getType()I

    move-result v1

    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/05cK;->A02:LX/02gl;

    iget-object v1, p0, LX/05cK;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/02gl;->A02(LX/07Dc;LX/02gl;Ljava/util/List;)V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Gm;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
