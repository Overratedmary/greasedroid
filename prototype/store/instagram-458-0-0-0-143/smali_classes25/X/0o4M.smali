.class public final LX/0o4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kIp;

.field public final synthetic A01:LX/08FB;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kIp;LX/08FB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0o4M;->A01:LX/08FB;

    iput-object p1, p0, LX/0o4M;->A00:LX/0kIp;

    iput-object p3, p0, LX/0o4M;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0o4M;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/0o4M;->A01:LX/08FB;

    iget-object v4, p0, LX/0o4M;->A00:LX/0kIp;

    iget-object v8, p0, LX/0o4M;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0o4M;->A03:Ljava/lang/String;

    :try_start_0
    iget-boolean v0, v9, LX/08FB;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/08FB;->A01:LX/0kIp;

    if-ne v0, v4, :cond_1

    iget-wide v5, v4, LX/0kIp;->A02:J

    iget-wide v0, v9, LX/08FB;->A00:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    iget-object v7, v4, LX/0kIp;->A00:LX/0j1h;

    if-eqz v7, :cond_1

    iget-object v0, v9, LX/08FB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, v7, LX/0j1h;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v0, v7, LX/0j1h;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0j1h;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0kIp;->A03:LX/0oba;

    iget-object v0, v1, LX/0oba;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0kIp;->A00()V

    iget-boolean v0, v1, LX/0oba;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0oba;->A03:LX/0lwm;

    const-string v0, "media_paused"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0kIp;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
