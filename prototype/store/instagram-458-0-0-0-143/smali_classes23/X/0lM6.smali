.class public final LX/0lM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/0lWs;


# direct methods
.method public constructor <init>(LX/0lWs;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lM6;->A08:LX/0lWs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lM6;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0lM6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lM6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lM6;->A03:Ljava/io/File;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0lM6;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lM6;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0lM6;->A01:Z

    iget-boolean v0, p0, LX/0lM6;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lM6;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
