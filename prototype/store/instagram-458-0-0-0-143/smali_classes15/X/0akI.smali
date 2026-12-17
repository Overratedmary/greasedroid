.class public abstract LX/0akI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0akI;->A01:Landroid/os/Handler;

    const/16 v0, 0xf

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    sput-object v0, LX/0akI;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v13, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x3

    move-object/from16 v11, p0

    if-nez v13, :cond_1

    invoke-static {v3, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v11, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_0
    move-object v13, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    sget-object v0, LX/0akI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {v3, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v11, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_4
    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/055J;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v10

    iget-object v0, v11, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v11, v0, v10}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "assisted_checkout"

    :cond_7
    const/4 v14, 0x0

    invoke-static {v7, v2}, LX/0amE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0amE;

    move-result-object v9

    iget-object v4, v9, LX/0amE;->A01:LX/0bB2;

    sget-object v3, LX/12xw;->A00:LX/12xw;

    sget-object v2, LX/12yB;->A00:LX/12yB;

    new-instance v1, LX/0ZCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v2, v0}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v15, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v15, :cond_b

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v14, LX/0E7B;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    invoke-direct/range {v14 .. v20}, LX/0E7B;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-static {v14, v7}, LX/0bZm;->A00(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    return-object v5

    :cond_9
    move-object v15, v5

    goto :goto_2

    :cond_a
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v11, v0, v10}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_b
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v6, LX/0ka6;

    invoke-direct/range {v6 .. v15}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :cond_c
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v11, v0, v10}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5
.end method
