.class public final LX/0T3P;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0T3P;->$t:I

    iput-object p3, p0, LX/0T3P;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0T3P;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0T3P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0T3P;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AUj;

    iget-object v4, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AjU;

    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AjV;

    iget-boolean v1, v1, LX/0AjV;->A0K:Z

    invoke-static {v4, v2, v1}, LX/0AUj;->A02(LX/0AjU;LX/0AUj;Z)V

    invoke-virtual {v2}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-virtual {v2}, LX/0AUj;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    move-result v2

    sget-object v1, LX/03pj;->A7b:LX/03pj;

    iget-object v0, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0AjU;->A0H(LX/03pj;Ljava/lang/String;FF)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    iget-object v2, v1, LX/0ePX;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n1D;

    invoke-static {v1}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v5

    invoke-static {v1}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v2

    invoke-virtual {v2}, LX/0Y6G;->A1B()Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nWW;

    invoke-static {v3}, LX/0juw;->A00(LX/0nWW;)LX/0dQf;

    move-result-object v2

    invoke-virtual {v6, v5, v2, v10, v4}, LX/0n1D;->A05(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;LX/0dQf;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    iget-object v2, v2, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mUX;

    const/4 v7, 0x0

    if-eqz v2, :cond_33

    iget-object v9, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lWn;

    iget-object v0, v1, LX/0ePX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8R;

    iget-object v6, v2, LX/0mUX;->A04:LX/0dye;

    iget-object v0, v3, LX/0nWW;->A02:LX/0h2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0nWW;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v3, 0x0

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v4 .. v17}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v2

    invoke-static {v1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mUX;->A04:LX/0dye;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/4 v8, 0x1

    move-object v4, v7

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0mzk;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v10, LX/0WhV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ttp;

    iget-object v2, v4, LX/0Ttp;->A06:LX/00kA;

    invoke-virtual {v10}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v10}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bcy;->A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0Ttp;->A02:LX/00kA;

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    new-instance v8, LX/0pfu;

    invoke-direct {v8, v4, v0}, LX/0pfu;-><init>(LX/0Ttp;LX/00r0;)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0m0g;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0m0g;->A04()V

    :cond_2
    iget-object v3, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iCh;

    iget-object v7, v0, LX/0T3P;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v1, 0x1030

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to parse fill response JSON: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/0H4g;

    invoke-direct {v8, v7, v5, v5}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    new-instance v8, LX/0H4g;

    invoke-direct {v8, v7, v5, v5}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0ZSE;->A01(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7, v5, v2}, LX/0ZSE;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZSE;

    move-result-object v8

    :goto_2
    iget-object v5, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rjl;

    goto/16 :goto_6

    :cond_4
    const/4 v1, 0x0

    const-string v8, "foundElements"

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v2, "Element not found"

    sget-object v1, LX/0hKZ;->A0L:LX/0hKZ;

    new-instance v8, LX/0ZSE;

    invoke-direct {v8, v1, v7, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v3, v3, LX/0iCh;->A01:LX/0iPh;

    sget-object v2, LX/0h2P;->A0J:LX/0h2P;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v4

    iget-object v1, v4, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    iget-object v2, v4, LX/0ir6;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, v5

    :cond_6
    new-instance v8, LX/0H4g;

    invoke-direct {v8, v7, v3, v2}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_3

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v6, LX/0m0g;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0m0g;->A04()V

    :cond_8
    iget-object v9, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ijH;

    iget-object v4, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rjl;

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0rjl;->Db0()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_9

    const/4 v2, 0x1

    :cond_9
    const/4 v7, 0x0

    if-eqz v10, :cond_a

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const/16 v0, 0x7b3

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse click response JSON"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    new-instance v8, LX/0H4g;

    invoke-direct {v8, v4, v7, v7}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_6

    :cond_b
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse click response JSON: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    invoke-static {v1}, LX/0ZSE;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v7, v1}, LX/0ZSE;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZSE;

    move-result-object v8

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0m0g;->A00()V

    :cond_c
    invoke-interface {v5, v8}, LX/0rjl;->GBh(LX/0EZR;)V

    instance-of v0, v8, LX/0H4g;

    if-eqz v0, :cond_10

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0m0g;->A06()V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    const-string v3, "foundElements"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "Element not found"

    sget-object v0, LX/0hKZ;->A0L:LX/0hKZ;

    new-instance v8, LX/0ZSE;

    invoke-direct {v8, v0, v4, v1}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v2, v9, LX/0ijH;->A01:LX/0iPh;

    sget-object v1, LX/0h2P;->A0J:LX/0h2P;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v2

    iget-object v0, v2, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    :cond_f
    iget-object v0, v2, LX/0ir6;->A01:Ljava/util/Set;

    new-instance v8, LX/0H4g;

    invoke-direct {v8, v4, v7, v0}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_6

    :cond_10
    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0m0g;->A02()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    iget-object v0, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v10, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Vn7;

    invoke-virtual {v6}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v3

    if-eqz v7, :cond_15

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Vui;->A0W:LX/0Wfw;

    iput-object v1, v2, LX/0Wfw;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0Wfw;->A07:Z

    if-eqz v7, :cond_11

    iget-object v2, v2, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_11

    iput-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_11
    iget-object v1, v3, LX/0Vui;->A0A:LX/0bWl;

    iget-object v5, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0bWl;->A02:Ljava/lang/String;

    if-eqz v7, :cond_14

    const-string v2, "email_typo_correction_bottom_sheet_use_suggestion"

    :goto_8
    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    if-eqz v7, :cond_13

    const-string v2, "accept"

    :goto_9
    iget-object v1, v1, LX/0Vui;->A0W:LX/0Wfw;

    iput-object v2, v1, LX/0Wfw;->A03:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v1, v6, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0T3P;->A01:Ljava/lang/Object;

    iget-object v2, v6, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v2, :cond_12

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v1, v3}, LX/06Og;->A0S(ILjava/lang/Object;)V

    :cond_12
    iget-object v0, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    const-string v2, "keep"

    goto :goto_9

    :cond_14
    const-string v2, "email_typo_correction_bottom_sheet_keep_original"

    goto :goto_8

    :cond_15
    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v5, LX/052C;

    iget-object v4, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Rr;

    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    new-instance v1, LX/07J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07J1;->A00:LX/04Rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/052C;->A05:LX/05ZS;

    iget-object v0, v5, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    :goto_a
    const/4 v1, 0x0

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v2, LX/05ZT;->A05:LX/05ZT;

    goto :goto_a

    :cond_17
    iget-object v3, v5, LX/052C;->A05:LX/05ZS;

    iget-object v0, v5, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_18

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    :goto_b
    sget-object v1, LX/02v5;->A0J:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v2, LX/05ZT;->A05:LX/05ZT;

    goto :goto_b

    :pswitch_7
    check-cast v10, LX/0jDD;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jIe;

    iget-object v1, v4, LX/0jIe;->A0i:LX/0jDD;

    iget-object v3, v0, LX/0T3P;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_19

    iget-object v1, v10, LX/0jDD;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ipr;

    if-nez v3, :cond_1a

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Ignoring camera command without policy for call: "

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_19
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v2, v0, LX/0T3P;->A03:Ljava/lang/String;

    const-string v1, "Ignoring stale camera command for call: "

    goto :goto_c

    :cond_1a
    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0e6s;

    invoke-direct {v0, v1, v3, v2, v10}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ipr;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v10, LX/0l9k;

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0A(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v1, v10, LX/0l9Q;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hWN;

    iget-object v0, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_d
    const/16 v3, 0x2c0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x474

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1855

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1856

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08KJ;->A0B()V

    invoke-virtual {v5, v2, v3}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_1c
    const/16 v4, 0x32

    goto :goto_d

    :pswitch_9
    check-cast v10, LX/0qyj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v9, LX/0iPn;

    iget-object v2, v9, LX/0iPn;->A00:Landroid/os/Handler;

    iget-object v13, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v11, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0pqE;

    invoke-direct/range {v8 .. v13}, LX/0pqE;-><init>(LX/0iPn;LX/0qyj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    :goto_e
    invoke-virtual {v2, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0fKp;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0AUC;->A00:LX/0AUC;

    iget-object v6, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0AUC;->A04(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v10, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    new-instance v0, LX/0pai;

    invoke-direct {v0, v6}, LX/0pai;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v4, LX/04QP;

    iget-object v3, v4, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v2, 0x1565

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, LX/04QP;->A04()LX/0AwB;

    move-result-object v3

    sget-object v2, LX/0AwB;->A0C:LX/0AwB;

    if-ne v3, v2, :cond_1e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0T3P;->A03:Ljava/lang/String;

    sget-object v7, LX/07dm;->A1T:LX/07dm;

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v0, LX/04Q9;->A0L:LX/01UT;

    const/4 v12, 0x1

    invoke-static/range {v5 .. v13}, LX/011f;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v10, v8, v11}, LX/0AUC;->A07(LX/0HIW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/07dm;->A1T:LX/07dm;

    const-string v15, "activity_feed_notification_tap"

    move-object v11, v6

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/0AUC;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/04QP;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v10, v2, v3}, LX/0AUC;->A07(LX/0HIW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/00YH;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v10, LX/00YH;->A01:F

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v5, 0x42480000    # 50.0f

    cmpl-float v1, v2, v5

    if-ltz v1, :cond_20

    iget v1, v10, LX/00YH;->A00:F

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_20

    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v2, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8V;

    iget-object v2, v1, LX/0C8V;->A0F:LX/1aXn;

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_f
    iget v1, v10, LX/00YH;->A04:I

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_22

    iget v1, v10, LX/00YH;->A02:I

    int-to-float v1, v1

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_22

    iget-object v2, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8V;

    iget-object v1, v1, LX/0C8V;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    iget v1, v10, LX/00YH;->A01:F

    cmpg-float v1, v1, v5

    if-ltz v1, :cond_21

    iget v1, v10, LX/00YH;->A00:F

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1f

    :cond_21
    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8V;

    iget-object v2, v1, LX/0C8V;->A0F:LX/1aXn;

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    iget v1, v10, LX/00YH;->A04:I

    int-to-float v1, v1

    cmpg-float v1, v1, v5

    if-ltz v1, :cond_23

    iget v1, v10, LX/00YH;->A02:I

    int-to-float v1, v1

    cmpg-float v1, v1, v5

    if-gez v1, :cond_0

    :cond_23
    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    invoke-virtual {v1, v2, v2}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0T3P;->A03:Ljava/lang/String;

    sget-object v4, LX/03pj;->A3l:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/04nw;

    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jpi;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0Jpi;->A00()V

    :cond_24
    if-eqz v10, :cond_26

    iget-object v5, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nak;

    iget-object v1, v5, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v9, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    const/16 v6, 0x4d7

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v3, v5, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0nak;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/06zK;

    invoke-direct {v0, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v5, LX/0nak;->A02:LX/0C6e;

    invoke-virtual {v2, v1, v3, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v7

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v4, LX/0gIP;

    invoke-direct {v4, v9, v15}, LX/0gIP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0Tno;

    invoke-direct {v8, v0, v9}, LX/0Tno;-><init>(ILandroid/graphics/RectF;)V

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/07qZ;->A0C:LX/07qZ;

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v9, LX/0CmR;

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v5, LX/0nak;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yI;

    iget-object v0, v0, LX/06yI;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v4, v7, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v2}, LX/0ClV;-><init>(I)V

    iput-object v0, v7, LX/06zL;->A08:LX/0qxg;

    const/4 v4, 0x0

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v8, v2}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v7, LX/06zL;->A07:LX/0CmK;

    invoke-static {v3}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v7, LX/06zL;->A04:LX/024I;

    invoke-virtual {v7}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iget-object v2, v10, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v5, LX/0nak;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "direct_thread_tap_ar_effect"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v1, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nak;

    iget-object v1, v1, LX/0nak;->A04:LX/0Mti;

    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    sget-object v3, LX/07dm;->A2c:LX/07dm;

    iget-object v6, v0, LX/0T3P;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    invoke-interface/range {v1 .. v8}, LX/0Mti;->Ex7(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, LX/0PnG;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v10, LX/0PnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, v10, LX/0PnG;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0PnG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/0PnG;->A0A:Z

    iget-object v0, v0, LX/0T3P;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/0PnG;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v8, LX/08KF;

    iget-object v1, v8, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v7, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gEp;

    iget-object v9, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0pqb;

    invoke-direct/range {v6 .. v11}, LX/0pqb;-><init>(LX/0gEp;LX/08KF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v5, LX/09u9;

    iget-object v1, v5, LX/09u9;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0T3P;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/09xX;

    iget-object v1, v1, LX/09xX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_0

    :cond_27
    if-eqz v10, :cond_29

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/09xX;

    iget-object v6, v1, LX/09xX;->A04:LX/0GoL;

    iget-object v0, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWh;

    iget-object v4, v0, LX/0AWh;->A08:LX/01GN;

    iget-object v3, v5, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, LX/0GoL;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v0, v10}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    :goto_10
    iget-object v1, v5, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto/16 :goto_0

    :cond_29
    iget-object v0, v5, LX/09u9;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v5, LX/09u9;->A0C:Ljava/lang/String;

    goto :goto_10

    :pswitch_11
    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lGj;

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0lGj;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0T3P;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v0, LX/10yb;

    invoke-direct/range {v0 .. v5}, LX/10yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_13
    iget-object v3, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v1, 0xae

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v1}, LX/0X8X;-><init>(I)V

    const-class v1, LX/0Z3O;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z3O;

    iget-object v2, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vDc;

    new-instance v3, LX/0ZCU;

    invoke-direct {v3, v2, v1}, LX/0ZCU;-><init>(LX/0RU1;LX/0vDc;)V

    iget-object v2, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Z3O;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v0, LX/02xy;

    invoke-virtual {v0, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0bYO;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_14
    iget-object v1, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v1, v3, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0T3P;->A03:Ljava/lang/String;

    :cond_2b
    new-instance v4, LX/03lx;

    invoke-direct {v4, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v5, LX/03lx;

    invoke-virtual {v3, v5}, LX/03dq;->A0M(LX/0C6e;)V

    const/16 v1, 0x83

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v2, v0, LX/0T3P;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mho;

    invoke-direct/range {v0 .. v5}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0T3P;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0T3P;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v2, v3, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Xy9;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v5, v1, LX/0Xy9;->A01:Ljava/lang/String;

    iput v6, v1, LX/0Xy9;->A00:I

    iput-object v4, v1, LX/0Xy9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xy9;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast v10, LX/0dgn;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XmW;

    iget-object v4, v5, LX/0XmW;->A03:LX/0okk;

    if-nez v4, :cond_30

    iget-object v8, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XfR;

    iget-object v3, v5, LX/0XmW;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0V5n;

    invoke-direct {v2}, LX/0V5n;-><init>()V

    iget-object v1, v5, LX/0XmW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0okk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0okk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0okk;->A01:LX/0V5n;

    iput-object v1, v4, LX/0okk;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/02xy;

    invoke-direct {v6}, LX/02xy;-><init>()V

    iput-object v6, v4, LX/0okk;->A02:LX/02xy;

    iget v3, v7, LX/0XfR;->A01:I

    const/16 v2, 0x30

    const/4 v1, 0x0

    if-ne v3, v2, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    iput-boolean v1, v4, LX/0okk;->A07:Z

    iget-boolean v1, v7, LX/0XfR;->A0B:Z

    iput-boolean v1, v4, LX/0okk;->A08:Z

    iput-object v10, v4, LX/0okk;->A00:LX/0dgn;

    iget-boolean v1, v7, LX/0XfR;->A0A:Z

    if-eqz v1, :cond_2d

    new-instance v2, LX/0jcg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0jcg;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0jcg;->A00:LX/0XfR;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v4, LX/0okk;->A00:LX/0dgn;

    invoke-interface {v1}, LX/0dgn;->E0K()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-boolean v1, v4, LX/0okk;->A07:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v4, LX/0okk;->A08:Z

    if-eqz v1, :cond_2f

    :cond_2e
    iget-object v2, v4, LX/0okk;->A00:LX/0dgn;

    instance-of v1, v2, LX/0rnU;

    if-eqz v1, :cond_31

    check-cast v2, LX/0rnU;

    :goto_11
    new-instance v1, LX/0XUd;

    invoke-direct {v1, v3, v2, v4}, LX/0XUd;-><init>(Landroid/view/View;LX/0rnU;LX/0okk;)V

    invoke-static {v3, v1}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v3, v1}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_2f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0XmW;->A03:LX/0okk;

    iget-object v1, v5, LX/0XmW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    sget-object v2, LX/0WIA;->A00:LX/0Llj;

    iget-object v1, v4, LX/0okk;->A01:LX/0V5n;

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0XmW;->A01:LX/0Llj;

    new-instance v2, LX/0ZmL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ZmL;->A00:LX/0caF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v4

    iget-object v3, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0XmW;->A08:LX/1aYm;

    invoke-static {v5}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object v0

    new-instance v2, LX/0Rk8;

    invoke-direct {v2, v0, v3, v1}, LX/0Rk8;-><init>(LX/0okk;Lkotlin/jvm/functions/Function1;LX/1aYm;)V

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v1, v4}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_31
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_17
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lyG;

    iget-object v5, v0, LX/0T3P;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0T3P;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0T3P;->A02:Ljava/lang/Object;

    const/16 v6, 0x1b

    new-instance v2, LX/0qir;

    invoke-direct/range {v2 .. v7}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, v1, LX/0lyG;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    invoke-virtual {v2}, LX/0qir;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_18
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v4, LX/0SXd;

    invoke-direct {v4, v10}, LX/0SXd;-><init>(Landroid/content/Context;)V

    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_32

    iget-object v5, v0, LX/0T3P;->A02:Ljava/lang/Object;

    check-cast v5, LX/01za;

    move-object v3, v10

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0T3P;->A03:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3, v1, v5}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v3

    iget-object v1, v0, LX/0T3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TaS;

    invoke-static {v1}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v1

    iget-object v1, v1, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v1}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    invoke-static {v6, v1, v6}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    new-instance v1, LX/0UWu;

    invoke-direct {v1, v10, v3, v2}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iget-object v0, v0, LX/0T3P;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0UWu;->A01:Ljava/util/Map;

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_32
    return-object v4

    :cond_33
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_18
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
