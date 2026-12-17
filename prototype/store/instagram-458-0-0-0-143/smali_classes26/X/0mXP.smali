.class public final LX/0mXP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0mXP;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0mXP;->A00:LX/0l1t;

    iget-boolean v0, v4, LX/0l1t;->A1a:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0l1t;->A13:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0l1t;->A0l:LX/0jNV;

    iget-object v0, v0, LX/0jNV;->A06:LX/0nX7;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Dm3;->A03(LX/0nX7;Ljava/lang/String;)V

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v8, v4, LX/0l1t;->A13:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v7, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v1, v4, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v6, v1, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v6, :cond_3

    :try_start_1
    iget-object v5, v4, LX/0l1t;->A0Q:LX/0Cpv;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0l1t;->A0l:LX/0jNV;

    iget-object v3, v0, LX/0jNV;->A06:LX/0nX7;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A01:LX/0jv8;

    invoke-virtual {v0}, LX/0jv8;->A03()Z

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v2, v2, v2, v0}, LX/0Dm3;->A01(LX/0Cpv;LX/05oB;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v8, v0, v1}, LX/0Dm3;->A07(LX/0nX7;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x553

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0l1t;->A0d(LX/0l1t;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
