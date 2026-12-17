.class public final Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lov;

.field public final A01:LX/0aHi;

.field public final A02:LX/0dcT;

.field public final A03:LX/0llv;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08kg;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0aHi;

    new-instance v0, LX/0dcT;

    invoke-direct {v0}, LX/0dcT;-><init>()V

    iput-object v0, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0dcT;

    const/4 v1, 0x3

    new-instance v0, LX/0dcV;

    invoke-direct {v0, p0, v1}, LX/0dcV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0llv;

    new-instance v0, LX/08kg;

    invoke-direct {v0, p1}, LX/08kg;-><init>(LX/01za;)V

    iput-object v0, p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A05:LX/08kg;

    return-void
.end method
