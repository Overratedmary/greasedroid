.class public final LX/0mXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03a8;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03a8;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p2, p0, LX/0mXi;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0mXi;->A02:LX/03a8;

    iput-wide p3, p0, LX/0mXi;->A00:J

    iput-wide p5, p0, LX/0mXi;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GBp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0mXi;->GBs(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final GBs(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v9, p0, LX/0mXi;->A03:Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0mXi;->A02:LX/03a8;

    iget-wide v1, p0, LX/0mXi;->A00:J

    iget-wide v5, p0, LX/0mXi;->A01:J

    iget-object v7, v8, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v3, v8, LX/03a8;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, v8, LX/03a8;->A0H:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, p1}, LX/03a8;->A01(LX/03a8;Ljava/lang/String;)V

    iget-object v0, v8, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v2}, LX/0acl;->AOg(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
