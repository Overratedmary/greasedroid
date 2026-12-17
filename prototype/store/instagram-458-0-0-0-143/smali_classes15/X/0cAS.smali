.class public final LX/0cAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0dcT;

.field public final synthetic A01:LX/08tf;

.field public final synthetic A02:LX/0bbz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dcT;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cAS;->A00:LX/0dcT;

    iput-object p3, p0, LX/0cAS;->A02:LX/0bbz;

    iput-object p4, p0, LX/0cAS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0cAS;->A01:LX/08tf;

    iput-object p5, p0, LX/0cAS;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cAS;->A00:LX/0dcT;

    iget-object v1, p0, LX/0cAS;->A02:LX/0bbz;

    new-instance v0, LX/0XOp;

    invoke-direct {v0, v1}, LX/0XOp;-><init>(LX/0bbz;)V

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, LX/0cAS;->A02:LX/0bbz;

    iget-object v7, p0, LX/0cAS;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0cAS;->A00:LX/0dcT;

    iget-object v1, p0, LX/0cAS;->A01:LX/08tf;

    iget-object v8, p0, LX/0cAS;->A04:Ljava/lang/String;

    const-string v0, "$e2ee"

    invoke-virtual {v1}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x56

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0, v9}, LX/06uq;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "credit_card_id"

    invoke-static {v1, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "device_key_pub"

    invoke-static {v7, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partner_api_secret"

    invoke-static {v7, v2, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v7, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "family_device_id"

    invoke-static {v7, v4, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v7, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "payment_type"

    invoke-static {v7, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "platform_trust_token"

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    new-instance v0, LX/06uq;

    invoke-direct {v0, v10, v9}, LX/06uq;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0, v1}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0bbz;->A02:LX/02jv;

    sget-object v0, LX/02ka;->A0b:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v7, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v7, v8, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v7, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kpm;->A00:LX/0kpm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BindCreditCard"

    const-string v9, "add_credit_card_proof_to_autofill"

    invoke-static/range {v7 .. v13}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0bbz;->A04:LX/08kg;

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    invoke-static {v7, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v6, LX/0bbz;->A01:LX/0aHi;

    const/4 v0, 0x4

    new-instance v2, LX/0dfs;

    invoke-direct {v2, v5, v0}, LX/0dfs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0dcs;

    invoke-direct {v0, v5, v6, v1}, LX/0dcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v7, v2, v0}, LX/0UGh;->A01(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;LX/0Lst;)LX/0UGh;

    return-void
.end method
