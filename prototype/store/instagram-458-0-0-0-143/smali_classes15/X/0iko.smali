.class public final LX/0iko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

.field public final synthetic A01:Lcom/instagram/fbpay/w3c/ipc/FBPaymentServiceImpl;


# direct methods
.method public constructor <init>(Lcom/fbpay/w3c/FBPaymentServiceContactCallback;Lcom/instagram/fbpay/w3c/ipc/FBPaymentServiceImpl;)V
    .locals 0

    iput-object p2, p0, LX/0iko;->A01:Lcom/instagram/fbpay/w3c/ipc/FBPaymentServiceImpl;

    iput-object p1, p0, LX/0iko;->A00:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0iko;->A01:Lcom/instagram/fbpay/w3c/ipc/FBPaymentServiceImpl;

    iget-object v0, v4, Lcom/instagram/fbpay/w3c/ipc/FBPaymentServiceImpl;->A02:LX/0asu;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    iget-object v0, v0, LX/0YKL;->A01:LX/0lov;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0E9H;

    invoke-direct {v2, v0}, LX/0E9H;-><init>(LX/0lov;)V

    const/16 v1, 0x8

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v3

    iget-object v2, p0, LX/0iko;->A00:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    const/4 v1, 0x4

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v2, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0ZHe;->A00(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
