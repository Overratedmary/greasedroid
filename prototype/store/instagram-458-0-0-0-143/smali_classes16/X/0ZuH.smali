.class public abstract LX/0ZuH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02lD;LX/0dUx;)LX/0dUx;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "no payout subtype for product "

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object p1, LX/0dUx;->A0B:LX/0dUx;

    return-object p1

    :pswitch_3
    sget-object p1, LX/0dUx;->A0C:LX/0dUx;

    return-object p1

    :pswitch_4
    sget-object p1, LX/0dUx;->A0A:LX/0dUx;

    return-object p1

    :pswitch_5
    sget-object p1, LX/0dUx;->A04:LX/0dUx;

    return-object p1

    :pswitch_6
    sget-object p1, LX/0dUx;->A06:LX/0dUx;

    return-object p1

    :pswitch_7
    sget-object p1, LX/0dUx;->A07:LX/0dUx;

    return-object p1

    :pswitch_8
    sget-object p1, LX/0dUx;->A0D:LX/0dUx;

    return-object p1

    :pswitch_9
    if-nez p1, :cond_0

    sget-object p1, LX/0dUx;->A08:LX/0dUx;

    return-object p1

    :pswitch_a
    sget-object p1, LX/0dUx;->A0F:LX/0dUx;

    :cond_0
    return-object p1

    :pswitch_b
    sget-object p1, LX/0dUx;->A05:LX/0dUx;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f080d47

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f136ab9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A02(LX/0eVa;Lcom/instagram/monetization/repository/MonetizationRepository;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    new-instance v2, LX/01GM;

    invoke-direct {v2, v0}, LX/01GM;-><init>(LX/01GG;)V

    iget-object v4, p1, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "fe_has_payout_info"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_eligible_for_earnings_for_any_linked_subtype"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_eligible_for_earnings_for_subtype"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_linked_to_DON"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_linked_to_any_subtype"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_linked_to_invalid_taskless"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_linked_to_subtype"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fe_is_linked_to_taskless"

    invoke-static {v5, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fe_is_mor"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ig_new_callsite"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class v8, LX/0I7B;

    sget-object v11, LX/0cmu;->A00:LX/0cmu;

    const/4 v12, 0x0

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "IGPayoutGetFinancialEntityError"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/03oK;->A05()LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0Uhs;

    invoke-direct {v0, p2, p0, v3}, LX/0Uhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
