.class public final LX/0IEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6d;
.implements LX/0P2k;


# instance fields
.field public A00:LX/0Grc;

.field public A01:LX/0P4x;

.field public A02:LX/0Eoh;

.field public A03:LX/00At;

.field public A04:LX/0Grd;

.field public A05:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final BEt()LX/0Grc;
    .locals 1

    iget-object v0, p0, LX/0IEw;->A00:LX/0Grc;

    return-object v0
.end method

.method public final BOy()LX/00At;
    .locals 1

    iget-object v0, p0, LX/0IEw;->A03:LX/00At;

    return-object v0
.end method

.method public final Bql()LX/0Grd;
    .locals 1

    iget-object v0, p0, LX/0IEw;->A04:LX/0Grd;

    return-object v0
.end method

.method public final CR5()LX/0ENx;
    .locals 1

    iget-object v0, p0, LX/0IEw;->A02:LX/0Eoh;

    invoke-virtual {v0}, LX/0Eoh;->A00()LX/0ENx;

    move-result-object v0

    return-object v0
.end method

.method public final CRE()LX/0P4x;
    .locals 1

    iget-object v0, p0, LX/0IEw;->A01:LX/0P4x;

    return-object v0
.end method

.method public final Fd3(Ljava/util/Map;)V
    .locals 17

    const-string v0, "ev"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "InitiateCheckout"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0Gse;->A01(LX/0P6d;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0Gse;->A00(LX/0P6d;)V

    iget-object v0, v8, LX/0IEw;->A00:LX/0Grc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Grc;->A0P:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "cd"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "value"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    const-string v1, "currency"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v3, :cond_5

    if-nez v2, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABCheckoutModelingPixelListener"

    const-string v0, "Error parsing JSON"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/4 v2, 0x0

    move-object v3, v6

    :cond_5
    iget-object v4, v8, LX/0IEw;->A04:LX/0Grd;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/0IEw;->A00:LX/0Grc;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Grc;->A0P:LX/1aYm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Esa;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0Esa;->A00:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    iget-object v0, v8, LX/0IEw;->A03:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v13

    iget-boolean v0, v4, LX/0Grd;->A0z:Z

    if-nez v0, :cond_8

    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_3
    iget-object v0, v8, LX/0IEw;->A01:LX/0P4x;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_8
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v4, LX/0Grd;->A0j:Ljava/lang/String;

    invoke-static {v4}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v15

    iget-wide v0, v4, LX/0Grd;->A0P:J

    iget-object v9, v4, LX/0Grd;->A0q:Ljava/lang/String;

    iget-object v4, v4, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0Dy7;->A0b:LX/0Dy7;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A00:J

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A06:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A02:Ljava/lang/Double;

    iput-object v2, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A05:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGIABCheckoutModelingPixelListener"

    return-object v0
.end method
