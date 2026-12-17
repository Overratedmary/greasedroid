.class public final LX/0IRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/00Gm;

.field public final synthetic A01:LX/0aDl;


# direct methods
.method public constructor <init>(LX/00Gm;LX/0aDl;)V
    .locals 0

    iput-object p1, p0, LX/0IRM;->A00:LX/00Gm;

    iput-object p2, p0, LX/0IRM;->A01:LX/0aDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IRM;->A00:LX/00Gm;

    invoke-static {v0}, LX/02s4;->A00(LX/00Gm;)LX/00Gm;

    move-result-object v2

    iget-object v0, p0, LX/0IRM;->A01:LX/0aDl;

    :try_start_0
    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Gm;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
