.class public final LX/0X4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0toU;

.field public A01:LX/0tPl;

.field public A02:LX/0tlI;

.field public A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/0X4D;->A00:LX/0toU;

    invoke-interface {v1}, LX/0toU;->EAK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0toU;->unlock()V

    :cond_0
    iget-object v0, p0, LX/0X4D;->A01:LX/0tPl;

    invoke-interface {v0, p1}, LX/0tPl;->FWN(Ljava/io/IOException;)V

    return-void
.end method

.method public final A01(Ljava/io/InputStream;I)V
    .locals 3

    const/16 v0, 0x11ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0X4D;->A03:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X4D;->A02:LX/0tlI;

    invoke-interface {v1, v0, p1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->Hxm(LX/0tlI;Ljava/io/InputStream;)V

    :cond_0
    iget-object v1, p0, LX/0X4D;->A00:LX/0toU;

    invoke-interface {v1}, LX/0tkI;->ErV()V

    iget-object v0, p0, LX/0X4D;->A01:LX/0tPl;

    invoke-interface {v0}, LX/0tPl;->onSuccess()V

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0h0v;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0X4D;->A01:LX/0tPl;

    invoke-interface {v0, v1}, LX/0tPl;->FWN(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0X4D;->A00:LX/0toU;

    :goto_0
    invoke-interface {v1}, LX/0toU;->EAK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0toU;->unlock()V

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0X4D;->A00:LX/0toU;

    invoke-interface {v1}, LX/0toU;->EAK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0toU;->unlock()V

    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v2
.end method
