.class public final LX/0lda;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lda;->$t:I

    iput-object p1, p0, LX/0lda;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0lda;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H7D;

    invoke-static {v4}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v4, LX/0H7D;->A03:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0Yy2;->A04()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yy2;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H6U;

    iget-object v3, v4, LX/0H6U;->A03:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0D1G;->A0S:LX/0bAr;

    const v0, 0x7f130208

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H6e;

    iget-object v0, v4, LX/0H6e;->A00:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v5, v4, LX/0H6e;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v3}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lEV;

    iget-object v1, v4, LX/0H6e;->A02:LX/00kA;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0H6e;->A03:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEV;

    invoke-virtual {v0, v2, v1}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lEV;

    iget-object v1, v4, LX/0H6e;->A02:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0H6e;->A04:LX/0D1G;

    sget-object v9, LX/0008;->A0R:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v7, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v8, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0ZBo;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0H6e;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lEV;

    iget-object v1, v4, LX/0H6e;->A01:LX/00kA;

    iget-object v0, v4, LX/0H6e;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v8, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v8, LX/0H7D;

    iget-object v0, v8, LX/0H7D;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0Yy2;->A04()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v8, LX/0H7D;->A07:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    const-string v0, ""

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    iget-object v1, v8, LX/0H7D;->A03:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v8, LX/0H7D;->A02:LX/00kA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v1

    iget-object v0, v8, LX/0H7D;->A00:LX/00kA;

    invoke-virtual {v1, v0, v4}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v6

    iget-object v5, v8, LX/0H7D;->A01:LX/00kA;

    iget-object v4, v8, LX/0H7D;->A0H:LX/01yc;

    const/16 v0, 0x8

    new-instance v3, LX/0lda;

    invoke-direct {v3, v8, v0}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0W2f;

    invoke-direct {v2, v8, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0lda;

    invoke-direct {v0, v8, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H7D;

    iget-object v0, v5, LX/0H7D;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, LX/0H7D;->A05:LX/00kA;

    invoke-virtual {v7}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0H7D;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v5, LX/0H7D;->A02:LX/00kA;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v5, LX/0H7D;->A00:LX/00kA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v4

    iget-object v3, v5, LX/0H7D;->A07:LX/00kA;

    const/4 v2, 0x6

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_6
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_6

    invoke-virtual {v4, v3, v1}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0H7D;->A0G:LX/1aXn;

    const/4 v0, 0x4

    new-instance v2, LX/0iyO;

    invoke-direct {v2, v5, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0lda;

    invoke-direct {v0, v5, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    iput-object v0, v5, LX/0H7D;->A0A:LX/0llh;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7D;

    invoke-static {v3}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7D;->A02:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v3, LX/0H7D;->A00:LX/00kA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H7D;

    iget-object v3, v4, LX/0H7D;->A09:LX/0D1G;

    iget-object v2, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0D1G;->A0S:LX/0bAr;

    const v0, 0x7f130298

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/0H7D;->A05:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
