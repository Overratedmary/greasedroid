.class public final LX/007N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dtn;


# instance fields
.field public final synthetic A00:LX/005C;

.field public final synthetic A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;


# direct methods
.method public constructor <init>(LX/005C;Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;)V
    .locals 0

    iput-object p2, p0, LX/007N;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iput-object p1, p0, LX/007N;->A00:LX/005C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBS()V
    .locals 8

    const-string v1, "IgFcmTokenRegistrar"

    const-string v0, "FCM token fetch was cancelled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/007N;->A01:Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v1, v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/02kA;

    iget-object v0, p0, LX/007N;->A00:LX/005C;

    iget-object v5, v0, LX/005C;->A00:Ljava/lang/String;

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/005H;->A02:LX/005H;

    iget-object v7, v0, LX/005C;->A02:Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "FCM token fetch cancelled"

    invoke-static/range {v1 .. v7}, LX/005L;->A01(LX/01AM;LX/005H;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
