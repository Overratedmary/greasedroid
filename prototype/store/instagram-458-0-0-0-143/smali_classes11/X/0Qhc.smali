.class public final LX/0Qhc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Q3e;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x6d6

    iput-wide v0, p0, LX/0Qhc;->A00:J

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/16 v3, 0x8

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Vlj;

    iget v1, v0, LX/0Vlj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p10

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0Vlj;

    iget v2, v6, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlj;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Vlj;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Vlj;

    invoke-direct {v6, v4, v7, v3}, LX/0Vlj;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0Vlj;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/03mU;->A0O:LX/03mU;

    move-object/from16 v5, p9

    if-eq v5, v0, :cond_6

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object v11, p1

    invoke-static {p1, v12}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    move-result-object p9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance p6, LX/01vk;

    invoke-direct/range {p6 .. p6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v9, LX/0Vme;

    move-object/from16 v13, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    invoke-direct/range {v9 .. v24}, LX/0Vme;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v2, v6, LX/0Vlj;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0Vlj;->A00:I

    invoke-static {v6, v9}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_6
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/1aA8;LX/03mU;LX/0Qhc;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/16 v3, 0x9

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Vlj;

    iget v1, v0, LX/0Vlj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p10

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0Vlj;

    iget v2, v6, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlj;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Vlj;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Vlj;

    invoke-direct {v6, v4, v7, v3}, LX/0Vlj;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0Vlj;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/03mU;->A0O:LX/03mU;

    move-object/from16 v5, p9

    if-eq v5, v0, :cond_6

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object v11, p1

    invoke-static {p1, v12}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    move-result-object p9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance p6, LX/01vk;

    invoke-direct/range {p6 .. p6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v9, LX/0Vni;

    move-object/from16 v13, p2

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object/from16 p2, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    invoke-direct/range {v9 .. v24}, LX/0Vni;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V

    iput-object v2, v6, LX/0Vlj;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0Vlj;->A00:I

    invoke-static {v6, v9}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_6
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A02(LX/064E;)Ljava/util/HashMap;
    .locals 6

    iget-object v1, p0, LX/064E;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/064E;->A05:LX/03mU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v5, "WhatsApp"

    goto :goto_2

    :pswitch_2
    const-string v5, "Barcelona"

    goto :goto_2

    :pswitch_3
    const-string v5, "Oculus"

    goto :goto_2

    :pswitch_4
    const-string v5, "Messenger"

    goto :goto_2

    :pswitch_5
    const-string v5, "Facebook"

    goto :goto_2

    :pswitch_6
    const-string v5, "Instagram"

    :goto_2
    iget-object v4, p0, LX/064E;->A00:Ljava/util/HashMap;

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "user_id"

    iget-object v0, p0, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_token"

    iget-object v0, p0, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "account_source"

    iget-object v0, p0, LX/064E;->A06:LX/03nR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "MESSENGER"

    goto :goto_3

    :sswitch_1
    const-string v0, "FACEBOOK"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Facebook"

    goto :goto_1

    :sswitch_2
    const-string v0, "BARCELONA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Barcelona"

    goto :goto_1

    :sswitch_3
    const-string v2, "FRL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "INSTAGRAM_LITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram Lite"

    goto :goto_1

    :sswitch_5
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "WhatsApp"

    goto/16 :goto_1

    :cond_3
    const-string v0, "active_account"

    goto :goto_4

    :cond_4
    const-string v0, "saved_accounts"

    goto :goto_4

    :cond_5
    const-string v0, "inactive_logged_in_accounts"

    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_source"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "client_extras"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_6
        -0x582ee86e -> :sswitch_5
        -0x2f38cac5 -> :sswitch_4
        0x11100 -> :sswitch_3
        0x1d4c38b -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x507ecaf3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0Qhc;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03mU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x83

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lite_content_provider"

    const-string v5, "content_provider"

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    :pswitch_1
    invoke-static {p0, p2, v3}, LX/0PH6;->A00(Ljava/lang/String;LX/03mU;LX/03mU;)Ljava/util/Set;

    move-result-object v1

    if-nez v5, :cond_2

    const-string v0, "Invalid Resolver Type For AppSource: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FxAccessLibraryUnifiedBloksImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v0, LX/03mU;->A0E:LX/03mU;

    if-ne v3, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/03mU;->A0G:LX/03mU;

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nR;

    const-string v0, "resolver_type"

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Az7;

    invoke-direct {v0, v1, v3, v2}, LX/0Az7;-><init>(Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/03mU;->A06:LX/03mU;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03mU;->A07:LX/03mU;

    if-ne p2, v0, :cond_5

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/03mU;->A0K:LX/03mU;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/03mU;->A0L:LX/03mU;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/03mU;->A0M:LX/03mU;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    if-ne p2, v0, :cond_6

    :cond_4
    :goto_3
    move-object v5, v1

    goto :goto_1

    :cond_5
    :pswitch_4
    iget-boolean v0, p3, LX/0Qhc;->A02:Z

    if-eqz v0, :cond_1

    :cond_6
    :pswitch_5
    move-object v5, v2

    goto :goto_1

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
