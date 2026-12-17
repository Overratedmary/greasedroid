.class public abstract LX/0ahZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ahZ;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/055J;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/055J;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v9, v0, v7}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_0
    move-object v8, v5

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const-string v0, "assisted_checkout"

    invoke-static {v8, v0}, LX/0amE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0amE;

    move-result-object v10

    iget-object v4, v10, LX/0amE;->A01:LX/0bB2;

    sget-object v3, LX/12xw;->A00:LX/12xw;

    sget-object v2, LX/12yB;->A00:LX/12yB;

    new-instance v1, LX/0ZCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v2, v0}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v12}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v14, :cond_4

    new-instance v13, LX/0E79;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    invoke-direct/range {v13 .. v18}, LX/0E79;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V

    invoke-static {v13, v8}, LX/0bZm;->A00(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    return-object v5

    :cond_3
    move-object v14, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v6, LX/0kax;

    invoke-direct/range {v6 .. v14}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :cond_5
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v9, v0, v7}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5
.end method
