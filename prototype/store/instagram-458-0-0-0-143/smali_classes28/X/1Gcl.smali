.class public final LX/1Gcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hmE;

.field public final synthetic A01:LX/1Fgn;

.field public final synthetic A02:LX/0ghX;


# direct methods
.method public constructor <init>(LX/0hmE;LX/1Fgn;LX/0ghX;)V
    .locals 0

    iput-object p2, p0, LX/1Gcl;->A01:LX/1Fgn;

    iput-object p1, p0, LX/1Gcl;->A00:LX/0hmE;

    iput-object p3, p0, LX/1Gcl;->A02:LX/0ghX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1Gcl;->A01:LX/1Fgn;

    iget-object v3, v1, LX/1Fgn;->A0F:Ljava/lang/Object;

    iget-object v2, p0, LX/1Gcl;->A00:LX/0hmE;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Fgn;->A08:LX/0hmE;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0hmE;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Gcl;->A02:LX/0ghX;

    check-cast v0, LX/1Ckn;

    iget-object v0, v0, LX/1Ckn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
