.class public final LX/0ikp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/fbpay/w3c/ipc/IsReadyToPayServiceImpl;

.field public final synthetic A01:Lorg/chromium/IsReadyToPayServiceCallback;


# direct methods
.method public constructor <init>(Lcom/instagram/fbpay/w3c/ipc/IsReadyToPayServiceImpl;Lorg/chromium/IsReadyToPayServiceCallback;)V
    .locals 0

    iput-object p1, p0, LX/0ikp;->A00:Lcom/instagram/fbpay/w3c/ipc/IsReadyToPayServiceImpl;

    iput-object p2, p0, LX/0ikp;->A01:Lorg/chromium/IsReadyToPayServiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ikp;->A00:Lcom/instagram/fbpay/w3c/ipc/IsReadyToPayServiceImpl;

    iget-object v3, p0, LX/0ikp;->A01:Lorg/chromium/IsReadyToPayServiceCallback;

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v0

    invoke-virtual {v0}, LX/0asu;->A02()LX/00ka;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v2, v3, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
