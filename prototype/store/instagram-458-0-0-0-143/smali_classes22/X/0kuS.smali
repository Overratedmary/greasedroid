.class public final LX/0kuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEF;


# instance fields
.field public final synthetic A00:LX/0qMu;

.field public final synthetic A01:LX/0W4u;

.field public final synthetic A02:[Z


# direct methods
.method public constructor <init>(LX/0qMu;LX/0W4u;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0kuS;->A02:[Z

    iput-object p1, p0, LX/0kuS;->A00:LX/0qMu;

    iput-object p2, p0, LX/0kuS;->A01:LX/0W4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gb2(Ljava/lang/Exception;)V
    .locals 11

    iget-object v3, p0, LX/0kuS;->A01:LX/0W4u;

    sget-object v1, LX/0CZ0;->A00:LX/0CZ0;

    iget-object v0, v3, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    :cond_1
    iget-object v4, v3, LX/0W4u;->A03:LX/0V4v;

    const-string v6, "BasicVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    new-instance v5, LX/0NVB;

    invoke-direct {v5, p1}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    const-string v8, "onVideoCaptureException"

    const-string v7, "media_recorder"

    invoke-static/range {v4 .. v10}, LX/0j5k;->A00(LX/0V4v;LX/0NVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0kuS;->A02:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0kuS;->A00:LX/0qMu;

    invoke-interface {v0, p1}, LX/0qMu;->Gck(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0W4u;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0kuS;->A00:LX/0qMu;

    if-ne v2, v0, :cond_3

    invoke-interface {v1, p1}, LX/0qMu;->Gck(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0W4u;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0qMu;->Gcm(Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Gb3(LX/0iZx;)V
    .locals 13

    iget-object v5, p0, LX/0kuS;->A01:LX/0W4u;

    iget-object v4, v5, LX/0W4u;->A01:LX/0W6v;

    if-eqz v4, :cond_3

    new-instance v10, LX/0oQy;

    invoke-direct {v10, p0, v4}, LX/0oQy;-><init>(LX/0kuS;LX/0W6v;)V

    :goto_0
    iget-object v6, v5, LX/0W4u;->A03:LX/0V4v;

    const-string v8, "BasicVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const-string v9, "media_recorder"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "recording_started"

    invoke-interface/range {v6 .. v12}, LX/0V4v;->EnP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/0CZ0;->A02:LX/0CZ0;

    iget-object v0, v5, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v0, p0, LX/0kuS;->A02:[Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v3

    if-eqz v4, :cond_2

    iget-boolean v0, v5, LX/0W4u;->A02:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0iZx;->A0W:LX/0gVz;

    check-cast v4, LX/0c1T;

    iget-boolean v0, v4, LX/0c1T;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {p1, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0kuS;->A00:LX/0qMu;

    invoke-interface {v0, p1}, LX/0qMu;->Gcl(LX/0iZx;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final Gb5(LX/0iZx;)V
    .locals 9

    iget-object v2, p0, LX/0kuS;->A01:LX/0W4u;

    iget-object v3, v2, LX/0W4u;->A03:LX/0V4v;

    const-string v4, "BasicVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    new-instance v6, LX/0oQy;

    invoke-direct {v6, p0, p1}, LX/0oQy;-><init>(LX/0kuS;LX/0iZx;)V

    const-string v5, "media_recorder"

    invoke-static/range {v3 .. v8}, LX/0j5k;->A03(LX/0V4v;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/0CZ0;->A04:LX/0CZ0;

    iget-object v0, v2, LX/0W4u;->A00:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v1, p0, LX/0kuS;->A00:LX/0qMu;

    iget-object v0, v2, LX/0W4u;->A05:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0qMu;->Gcn(LX/0iZx;Ljava/lang/Integer;)V

    return-void
.end method
