.class public abstract LX/0ZLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    aget-object v5, v3, v0

    add-int/lit8 v0, v2, 0x3

    aget-object v4, v3, v0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const-string v0, "bank_account_number"

    invoke-virtual {v2, v0, v6}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v0, "payment_dev_cycle"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "caller_info"

    const-string v0, "product:fundraising,feature:add_bank_account,surface:instagram,device:android"

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v1, LX/0N03;

    invoke-direct {v1, v2, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/16 v0, 0x292

    const/4 v3, 0x0

    invoke-static {v1, v0, v7}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v6

    const/4 v2, 0x1

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v3}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v0, 0x2eb

    invoke-virtual {v6, v1, v0, v7, v2}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    sget-object v1, LX/0JIc;->A00:LX/0JIc;

    const/16 v0, 0x2ec

    invoke-virtual {v2, v1, v0, v7, v8}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const-string v1, "FetchPaymentToken"

    const-string v0, "https://secure.facebook.com/payments/generate_token"

    invoke-static {v2, v1, v0}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0D8F;

    invoke-direct {v0, v1, p0, v5, v4}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-object v3
.end method
