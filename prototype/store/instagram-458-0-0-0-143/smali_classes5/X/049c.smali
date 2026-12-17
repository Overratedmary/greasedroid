.class public final LX/049c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/048y;

.field public final A02:LX/0qtM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/048y;LX/0qtM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/049c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/049c;->A01:LX/048y;

    iput-object p3, p0, LX/049c;->A02:LX/0qtM;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "on_device_targeting_gender"

    invoke-static {v0, v3}, LX/049c;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/049c;->A01:LX/048y;

    const-string v2, "enigma_pdl_ge"

    iget-object v1, v0, LX/048y;->A00:LX/0Nbz;

    if-eqz v1, :cond_b

    :try_start_1
    invoke-interface {v1, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, -0x80000000

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v4, :cond_b

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/049c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115030002758fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v6, v4, :cond_0

    const/4 v2, 0x0

    if-ne v6, v5, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/049c;->A02:LX/0qtM;

    if-eqz v2, :cond_8

    const-string v0, "demographics_gen_match"

    :goto_1
    invoke-interface {v1, v0, p2}, LX/0qtM;->EhJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_device_gender"

    invoke-static {v0, v3}, LX/049c;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    const-string v0, "demographics_ads_match"

    :goto_2
    invoke-interface {v1, v0, p2}, LX/0qtM;->EhJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "demographics_ads_unmatch"

    goto :goto_2

    :cond_4
    if-ne v0, v5, :cond_6

    if-eqz v2, :cond_5

    const-string v0, "demographics_gen_match_ads_match"

    goto :goto_2

    :cond_5
    const-string v0, "demographics_gen_match_ads_unmatch"

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "demographics_gen_unmatch_ads_match"

    goto :goto_2

    :cond_7
    const-string v0, "demographics_gen_unmatch_ads_unmatch"

    goto :goto_2

    :cond_8
    const-string v0, "demographics_gen_mismatch"

    goto :goto_1

    :cond_9
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    :cond_b
    return-void
.end method
