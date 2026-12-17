.class public final LX/0IEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6d;


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:LX/0Grc;

.field public A01:LX/0P4x;

.field public A02:LX/0Eoh;

.field public A03:LX/0GZY;

.field public A04:LX/00At;

.field public A05:LX/0Grd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "shop_pay"

    const-string v0, "shop_pay_token"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0IEh;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A00:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Esa;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A00:LX/0Grc;

    iget-object v0, v0, LX/0Grc;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Esa;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 13

    iget-object v4, p0, LX/0IEh;->A01:LX/0P4x;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0IEh;->A05:LX/0Grd;

    invoke-virtual {p0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0IEh;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v9

    iget-boolean v0, v6, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v6, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v4, v6}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v8, v6, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v6}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v11

    iget-object v0, v6, LX/0Grd;->A0q:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0Dy7;->A0R:LX/0Dy7;

    new-instance v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v5, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    iput-object p1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    iput-object v2, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0IEh;->A01:LX/0P4x;

    if-eqz v6, :cond_0

    iget-object v8, p0, LX/0IEh;->A05:LX/0Grd;

    invoke-virtual {p0}, LX/0IEh;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0IEh;->A03:LX/0GZY;

    invoke-virtual {v0}, LX/0GZY;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0IEh;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v11

    const/4 v1, 0x0

    iget-boolean v0, v8, LX/0Grd;->A0z:Z

    if-nez v0, :cond_1

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v6, v8}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v8, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v0, v8, LX/0Grd;->A0V:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    iget-object v0, v8, LX/0Grd;->A0q:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0Dy7;->A0Z:LX/0Dy7;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    move-wide v13, v11

    invoke-direct/range {v8 .. v14}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    iput-object v3, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A04(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/0IEh;->A06:Ljava/util/Map;

    invoke-static {p2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/0IEh;->A02:LX/0Eoh;

    invoke-virtual {v0}, LX/0Eoh;->A00()LX/0ENx;

    move-result-object v0

    iget-object v1, v0, LX/0ENx;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0ENx;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0FKU;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final BEt()LX/0Grc;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A00:LX/0Grc;

    return-object v0
.end method

.method public final BOy()LX/00At;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A04:LX/00At;

    return-object v0
.end method

.method public final Bql()LX/0Grd;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A05:LX/0Grd;

    return-object v0
.end method

.method public final CR5()LX/0ENx;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A02:LX/0Eoh;

    invoke-virtual {v0}, LX/0Eoh;->A00()LX/0ENx;

    move-result-object v0

    return-object v0
.end method

.method public final CRE()LX/0P4x;
    .locals 1

    iget-object v0, p0, LX/0IEh;->A01:LX/0P4x;

    return-object v0
.end method
