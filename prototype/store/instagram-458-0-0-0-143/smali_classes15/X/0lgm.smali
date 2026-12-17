.class public final LX/0lgm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06uq;

.field public final synthetic A01:LX/0dcT;

.field public final synthetic A02:LX/0YLH;

.field public final synthetic A03:LX/08tf;

.field public final synthetic A04:LX/0bbz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/06uq;LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p6, p0, LX/0lgm;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0lgm;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0lgm;->A03:LX/08tf;

    iput-object p8, p0, LX/0lgm;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0lgm;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/0lgm;->A0B:Z

    iput-object p1, p0, LX/0lgm;->A00:LX/06uq;

    iput-object p10, p0, LX/0lgm;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0lgm;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0lgm;->A04:LX/0bbz;

    iput-object p2, p0, LX/0lgm;->A01:LX/0dcT;

    iput-object p3, p0, LX/0lgm;->A02:LX/0YLH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    iget-object v1, p0, LX/0lgm;->A06:Ljava/lang/String;

    const-string v0, "credit_card_id"

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v0, p0, LX/0lgm;->A07:Ljava/lang/String;

    const-string v3, "sensitive_string_value"

    invoke-static {v4, v0, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "csc"

    invoke-virtual {v2, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgm;->A03:LX/08tf;

    invoke-virtual {v0}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_key_pub"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_pub"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgm;->A08:Ljava/lang/String;

    const-string v0, "encryption_key_signature"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgm;->A05:Ljava/lang/String;

    const-string v0, "ads_payment_account_id"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lgm;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_copy_card"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lgm;->A00:LX/06uq;

    const-string v0, "session_data"

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0lgm;->A09:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lgm;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "platform_trust_token"

    invoke-virtual {v2, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0lgm;->A04:LX/0bbz;

    iget-object v1, v4, LX/0bbz;->A02:LX/02jv;

    sget-object v0, LX/02ka;->A0b:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "family_device_id"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kpn;->A00:LX/0kpn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetEncryptedCardNumber"

    const-string v8, "autofill_encrypted_credit_card"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0bbz;->A04:LX/08kg;

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    invoke-static {v8, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v4, LX/0bbz;->A01:LX/0aHi;

    iget-object v6, p0, LX/0lgm;->A01:LX/0dcT;

    iget-object v3, p0, LX/0lgm;->A02:LX/0YLH;

    const/4 v0, 0x3

    new-instance v2, LX/0dft;

    invoke-direct {v2, v6, v3, p1, v0}, LX/0dft;-><init>(LX/0dcT;LX/0YLH;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0dft;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0dft;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v8, v2, v0}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
