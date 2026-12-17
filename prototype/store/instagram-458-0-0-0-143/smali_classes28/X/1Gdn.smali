.class public final LX/1Gdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/1Fgn;

.field public final synthetic A02:LX/1aXm;

.field public final synthetic A03:LX/0gq0;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1Fgn;LX/1aXm;LX/0gq0;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/1Gdn;->A01:LX/1Fgn;

    iput-object p1, p0, LX/1Gdn;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/1Gdn;->A03:LX/0gq0;

    iput-object p3, p0, LX/1Gdn;->A02:LX/1aXm;

    iput-object p5, p0, LX/1Gdn;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Gdn;->A01:LX/1Fgn;

    iget-object v1, v3, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/1Fgn;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Gdn;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v0, p0, LX/1Gdn;->A03:LX/0gq0;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/1Gdn;->A02:LX/1aXm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Gdn;->A04:Ljava/util/List;

    const/16 v1, 0x11

    new-instance v0, LX/0qjn;

    invoke-direct {v0, v3, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mIf;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1Fgn;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Frn;

    invoke-direct {v0, v3}, LX/1Frn;-><init>(LX/1Fgn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
