.class public abstract LX/0ZGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebookpay/form/cell/label/LabelCellParams;
    .locals 5

    const/16 v0, 0x10

    new-instance v3, LX/0Txh;

    invoke-direct {v3, v0}, LX/0Txh;-><init>(I)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v4, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81037400000e1cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08hm;->A09()LX/0YGf;

    move-result-object v1

    const-string v0, "CreditCardFormParamsHelper"

    invoke-virtual {v1, v0}, LX/0YGf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8307cf000b0360L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Txh;->A07:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    const-string v0, "https://www.meta.com/help/315696271061805/"

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aI3;->A05:Z

    const v0, 0x7f136aa4

    iput v0, v2, LX/0aI3;->A01:I

    const-string v0, "[[learn_more_token]]"

    :goto_1
    iput-object v0, v2, LX/0aI3;->A03:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v1, v2}, Lcom/fbpay/hub/common/link/LinkParams;-><init>(LX/0aI3;)V

    iget-object v0, v3, LX/0Txh;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f135c2c

    iput v0, v3, LX/0Txh;->A03:I

    goto :goto_0

    :cond_1
    const-wide v0, 0x81022e000007bcL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f131718

    if-eqz v1, :cond_2

    const v0, 0x7f135c02

    :cond_2
    iput v0, v3, LX/0Txh;->A03:I

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    const-string v0, "https://m.facebook.com/payments_terms"

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    const v0, 0x7f136ab4

    iput v0, v2, LX/0aI3;->A01:I

    const-string v0, "[[payment_terms_token]]"

    goto :goto_1
.end method
