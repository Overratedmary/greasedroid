.class public final Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;
.super Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;


# direct methods
.method public constructor <init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V
    .locals 2

    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-direct {p0}, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub;-><init>()V

    const v0, 0x66b2c7ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x51f47016

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final FqC(Ljava/lang/String;Z)V
    .locals 4

    const v0, -0x3cf59cea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/16 v0, 0x336

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    invoke-virtual {v0, v1}, LX/02HE;->A05(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, 0xa5260ff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
