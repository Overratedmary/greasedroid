.class public final LX/0UFb;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:Lcom/fbpay/hub/form/params/FormParams;

.field public A03:LX/0amE;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0UFb;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    iget-object v0, p0, LX/0UFb;->A02:Lcom/fbpay/hub/form/params/FormParams;

    if-nez v0, :cond_0

    const-string v0, "formParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0UDt;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UDt;->A00()LX/0UED;

    move-result-object v5

    const/16 v0, 0x10

    new-instance v3, LX/0UDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0bCl;->A00:I

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0UDu;->A0A:Z

    const v0, 0x7f13262a

    iput v0, v3, LX/0UDu;->A03:I

    const v0, 0x7f13262b

    iput v0, v3, LX/0UDu;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UDu;->A09:Z

    const v0, 0x7f132743

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    new-instance v1, LX/0UEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UEI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UEI;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UDu;->A05:LX/0aKS;

    invoke-virtual {v3}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v3

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f1339fc

    iput v0, v1, LX/0UDu;->A03:I

    iput-boolean v6, v1, LX/0UDu;->A09:Z

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v2

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/0UFb;->A03:LX/0amE;

    iget-object v0, v0, LX/0amE;->A01:LX/0bB2;

    iget-object v1, p0, LX/0UFb;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "credentialId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v0, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    invoke-virtual {v0, v1}, LX/0aTV;->A00(Ljava/lang/String;)LX/0aNW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v4}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "credentialID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0UFb;->A04:Ljava/lang/String;

    const-string v0, "form_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/fbpay/hub/form/params/FormParams;

    iput-object v0, p0, LX/0UFb;->A02:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
