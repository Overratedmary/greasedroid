.class public final LX/0FqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra5;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0Gcz;


# direct methods
.method public constructor <init>(LX/00iI;LX/0Gcz;)V
    .locals 0

    iput-object p2, p0, LX/0FqL;->A01:LX/0Gcz;

    iput-object p1, p0, LX/0FqL;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ao2(LX/0pNp;)V
    .locals 3

    iget-object v1, p0, LX/0FqL;->A01:LX/0Gcz;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Gcz;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0FqL;->A00:LX/00iI;

    const/16 v1, 0x15

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
