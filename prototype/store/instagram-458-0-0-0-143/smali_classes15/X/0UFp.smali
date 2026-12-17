.class public LX/0UFp;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ju;

.field public A02:LX/00ju;

.field public A03:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

.field public A04:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A05:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/00ju;

.field public final A09:LX/00kA;

.field public final A0A:LX/00kA;

.field public final A0B:LX/00kA;

.field public final A0C:LX/0cAy;

.field public final A0D:LX/0cAy;

.field public final A0E:LX/0lss;

.field public final A0F:LX/0YIa;

.field public final A0G:LX/0YIb;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Z


# direct methods
.method public varargs constructor <init>(LX/0lss;LX/0YIa;LX/0YIb;[LX/0Wd9;Z)V
    .locals 4

    const-string v1, "FBPAY_HUB"

    invoke-direct {p0}, LX/0F5X;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A09:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0A:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0B:LX/00kA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0H:Ljava/util/Set;

    const v0, 0x7f136aaf

    iput v0, p0, LX/0UFp;->A00:I

    iput-object v1, p0, LX/0UFp;->A07:Ljava/lang/String;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0C:LX/0cAy;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A0D:LX/0cAy;

    array-length v3, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p4, v2

    iget-object v0, p0, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, LX/0UFp;->A0J:Z

    iput-object p2, p0, LX/0UFp;->A0F:LX/0YIa;

    iput-object p3, p0, LX/0UFp;->A0G:LX/0YIb;

    iput-object p1, p0, LX/0UFp;->A0E:LX/0lss;

    iget-object v2, p2, LX/0YIa;->A00:LX/00ka;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-virtual {p2, v0}, LX/0YIa;->A00(Ljava/util/Set;)V

    const/4 v1, 0x0

    new-instance v0, LX/0lft;

    invoke-direct {v0, p0, v1}, LX/0lft;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0UFp;->A08:LX/00ju;

    iget-object v1, p0, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x41

    invoke-static {v2, v1, p0, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A19()V
    .locals 2

    iget-object v1, p0, LX/0UFp;->A01:LX/00ju;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UFp;->A0C:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    return-void
.end method

.method public A1C(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_3

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v1, "header_title_res"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/0UFp;->A00:I

    :cond_0
    const-string v0, "paymentType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0UFp;->A07:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
