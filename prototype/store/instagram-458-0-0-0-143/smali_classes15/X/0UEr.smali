.class public final LX/0UEr;
.super LX/0E94;
.source ""


# instance fields
.field public A00:LX/0UEp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-super {p0}, LX/0E94;->A01()V

    iget-object v1, p0, LX/0E94;->A04:LX/0F5X;

    const-string v0, "null cannot be cast to non-null type com.fbpay.hub.paymentmethods.viewmodel.CreditCardsViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UEp;

    iput-object v1, p0, LX/0UEr;->A00:LX/0UEp;

    return-void
.end method
