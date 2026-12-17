.class public final LX/02Jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qom;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGv(LX/0gLT;LX/0euA;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, p1, LX/0gLT;->A00:LX/02JS;

    const-string v0, "Device "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "WARP.IgPluginImpl"

    invoke-virtual {v7, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, LX/0duK;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    invoke-virtual {v0, v3}, LX/02KE;->A05(LX/02JS;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "Unsupported device type discovered: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0duR;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-object v4, v6

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0Q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "Unsupported device type gone: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFM;

    iget-object v0, v3, LX/02JS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v0}, LX/0jFM;->A04(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0dtA;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    move-object v0, p2

    check-cast v0, LX/0dtA;

    iget-object v1, v0, LX/0dtA;->A00:LX/0eGS;

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-virtual {v2, v6}, LX/02KE;->A08(Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0dsZ;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    move-object v0, p2

    check-cast v0, LX/0dsZ;

    iget-object v1, v0, LX/0dsZ;->A00:LX/0eGS;

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v2, v6}, LX/02KE;->A09(Z)V

    iget-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jFM;

    iget-object v0, v3, LX/02JS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v0}, LX/0jFM;->A04(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p2, LX/0du3;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LX/0du3;

    iget-object v1, v0, LX/0du3;->A00:Ljava/lang/Throwable;

    iget-object v6, p0, LX/02Jg;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-object v4, v6

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    invoke-virtual {v0, v1}, LX/02KE;->A07(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    invoke-virtual {v0}, LX/02KE;->A03()V

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
