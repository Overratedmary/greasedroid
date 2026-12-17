.class public final LX/0cAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0cAx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0cAx;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0cAx;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0cAx;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0cAx;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0cAx;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0cAx;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0cAx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0cAx;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0cAx;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0cAx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAx;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAx;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0cAx;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    iget-object v2, v0, LX/0cAx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bIm;

    iget-object v12, v0, LX/0cAx;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0cAx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xj5;

    iget-object v3, v0, LX/0cAx;->A02:Ljava/lang/Object;

    check-cast v3, LX/009p;

    iget-object v11, v0, LX/0cAx;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0cAx;->A04:Ljava/lang/Object;

    check-cast v0, LX/00ka;

    check-cast p1, LX/0bci;

    invoke-static/range {p1 .. p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v2, LX/0bIm;->A02:LX/08id;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v19

    const/4 v4, 0x1

    const/4 v5, 0x0

    check-cast v6, LX/00JD;

    filled-new-array {v6}, [LX/00JD;

    move-result-object v8

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v9, v2, LX/0bIm;->A03:LX/0F6H;

    new-instance v8, LX/0haz;

    invoke-direct {v8, v1, v9, v4}, LX/0haz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0Xj5;->A00:Landroid/os/Bundle;

    if-eqz v9, :cond_2

    const-string v10, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "PAYMENT_OTC_SESSION_ID"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "PAYMENT_OTC_TYPE"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v9}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v18}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v17

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v18

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0UGo;

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v7

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0UGo;-><init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;I)V

    invoke-static {v6}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v6, v6, LX/0ayW;->A02:LX/0E9S;

    iget-object v4, v2, LX/0bIm;->A00:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_0

    iget-object v4, v2, LX/0bIm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance v7, LX/0cAX;

    move-object v13, v11

    move-object v14, v12

    move v15, v5

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v7 .. v15}, LX/0cAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, LX/0bci;

    invoke-static/range {p1 .. p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0cAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dcT;

    iget-object v2, v0, LX/0cAx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bbz;

    new-instance v1, LX/0XOp;

    invoke-direct {v1, v2}, LX/0XOp;-><init>(LX/0bbz;)V

    invoke-static {v1}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0dcT;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cAx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YLH;

    invoke-virtual {v0}, LX/0YLH;->A00()V

    return-void

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0cAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v2, v0, LX/0cAx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0cAx;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0cAx;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0cAx;->A05:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    check-cast p1, LX/0bci;

    invoke-static/range {p1 .. p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0cAx;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v0, LX/0cAx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v7, v0, LX/0cAx;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0cAx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, LX/0cAx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0apX;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0cAx;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0bB6;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ctN;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0cAx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0cAx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v7, v0, LX/0cAx;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v10, "ptt_generation_failed"

    invoke-static/range {v4 .. v11}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bby;->A00:LX/0bby;

    iget-object v1, v0, LX/0cAx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    invoke-static {v9}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-void

    :cond_7
    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object v7, v11

    move-object v8, v12

    invoke-static/range {v3 .. v8}, LX/0bIm;->A00(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
