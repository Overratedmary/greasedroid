.class public final LX/0haj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/0haj;->$t:I

    iput-object p6, p0, LX/0haj;->A05:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p1, p0, LX/0haj;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0haj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0haj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0haj;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0haj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0haj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0haj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0haj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0haj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final F6L(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0haj;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {p1}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6M(LX/0XzX;)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0haj;->$t:I

    iget-object v0, v2, LX/0haj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIm;

    iget-object v6, v2, LX/0haj;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v13, v2, LX/0haj;->A02:Ljava/lang/Object;

    check-cast v13, LX/009p;

    iget-object v5, v2, LX/0haj;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0haj;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ka;

    iget-object v4, v2, LX/0haj;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/0Xj5;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v2

    iget-object v14, v0, LX/0bIm;->A02:LX/08id;

    iget-object v3, v2, LX/08ij;->A02:LX/0bb1;

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-object v0, v0, LX/0XzX;->A01:LX/00JD;

    filled-new-array {v0}, [LX/00JD;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v12, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_1
    iget-object v4, v4, LX/0Xj5;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v4, :cond_2

    const-string v0, "PAYMENT_OTC_SESSION_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-eqz v4, :cond_1

    const-string v0, "PAYMENT_OTC_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/0hay;

    invoke-direct {v4, v3, v0}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-nez v12, :cond_0

    sget-object v3, LX/018H;->A00:LX/018H;

    :goto_5
    invoke-static {v4, v3}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v4

    invoke-static/range {v4 .. v12}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v15

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v16

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0UGo;

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0UGo;-><init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;I)V

    invoke-static {v12}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v3, v12, LX/0ayW;->A02:LX/0E9S;

    const/16 v2, 0x3f

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v1, v2}, LX/0cBA;-><init>(LX/00ka;I)V

    invoke-virtual {v1, v3, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void

    :cond_0
    move-object v3, v12

    goto :goto_5

    :cond_1
    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v12, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_5
    iget-object v13, v2, LX/0haj;->A01:Ljava/lang/Object;

    check-cast v13, LX/009p;

    iget-object v5, v2, LX/0haj;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0haj;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ka;

    iget-object v4, v2, LX/0haj;->A02:Ljava/lang/Object;

    goto/16 :goto_0
.end method
