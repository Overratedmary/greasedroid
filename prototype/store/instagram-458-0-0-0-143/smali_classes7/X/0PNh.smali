.class public final LX/0PNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0PNh;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0PNh;->A00:LX/0DQO;

    iget-boolean v0, v3, LX/0DQO;->A1m:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DQO;->A0z:LX/0DMy;

    iget-object v1, v0, LX/0DMy;->A06:LX/0nX7;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "release_dropped_edits"

    invoke-static {v3, v1, v0}, LX/0DQO;->A0Y(LX/0DQO;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Discarded the media accuracy spec: release dropped queued edits"

    invoke-static {v3, v0, v1}, LX/0DQO;->A0Z(LX/0DQO;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    sget-object v7, LX/0Dmx;->A00:LX/0Dm3;

    invoke-static {v3}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0DQO;->A0S:LX/0DS1;

    iget-object v9, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v9, :cond_5

    :try_start_1
    iget-object v8, v3, LX/0DQO;->A0H:LX/0Cpv;

    if-eqz v8, :cond_6

    iget-object v0, v3, LX/0DQO;->A0z:LX/0DMy;

    iget-object v5, v0, LX/0DMy;->A06:LX/0nX7;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0DQO;->A1d:LX/05oB;

    if-nez v4, :cond_2

    iget-object v4, v3, LX/0DQO;->A0J:LX/05oB;

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A06()Z

    move-result v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8, v4, v1, v1, v0}, LX/0Dm3;->A01(LX/0Cpv;LX/05oB;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v6, v0, v2}, LX/0Dm3;->A07(LX/0nX7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DQO;->A0V(LX/0DQO;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "Temp file provider is null"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "release_save"

    invoke-static {v3, v1, v0}, LX/0DQO;->A0Y(LX/0DQO;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v3, v0, v1}, LX/0DQO;->A0Z(LX/0DQO;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
