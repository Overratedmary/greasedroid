.class public final LX/007I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public final synthetic A00:LX/005C;

.field public final synthetic A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;


# direct methods
.method public constructor <init>(LX/005C;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V
    .locals 0

    iput-object p2, p0, LX/007I;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iput-object p1, p0, LX/007I;->A00:LX/005C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to get FCM token"

    const-string v0, "IgFcmTokenRegistrar"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/007I;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v4, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    iget-object v3, p0, LX/007I;->A00:LX/005C;

    iget-object v8, v3, LX/005C;->A00:Ljava/lang/String;

    sget-object v6, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v5, LX/005H;->A02:LX/005H;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1012

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/005C;->A02:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
