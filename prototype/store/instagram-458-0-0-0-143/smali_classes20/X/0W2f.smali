.class public final LX/0W2f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0W2f;->$t:I

    iput-object p1, p0, LX/0W2f;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    iget v0, p0, LX/0W2f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYs;

    iget-object v3, v0, LX/0RYs;->A06:Landroid/text/SpannedString;

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v14, Ljava/lang/String;

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v14, LX/0aPZ;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YyV;

    iget-object v1, v2, LX/0YyV;->A02:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YyV;->A01:LX/00kA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0YyV;->A06:LX/00kA;

    const/4 v5, 0x6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_3
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_3

    invoke-virtual {v6, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0aPZ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3cf727b

    if-eq v1, v0, :cond_5

    const v0, 0x2d330a4c

    if-eq v1, v0, :cond_4

    const v0, 0x395742b3

    if-ne v1, v0, :cond_5

    const/16 v0, 0x136

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0YyV;->A00:LX/00kA;

    const v0, 0x7f130200

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0YyV;->A00:LX/00kA;

    const v0, 0x7f13020b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YyV;->A03:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    iget-object v1, v2, LX/0YyV;->A00:LX/00kA;

    const v0, 0x7f130201

    goto :goto_1

    :pswitch_3
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0H7D;

    invoke-static {v6}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v6, LX/0H7D;->A03:LX/00kA;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v6, LX/0H7D;->A02:LX/00kA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v4

    iget-object v3, v6, LX/0H7D;->A07:LX/00kA;

    const/4 v2, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_6
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_6

    invoke-virtual {v4, v3, v1}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v2

    iget-object v1, v6, LX/0H7D;->A00:LX/00kA;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    const v0, 0x7f130295

    if-ne v7, v0, :cond_15

    invoke-static {v6}, LX/0H7D;->A00(LX/0H7D;)LX/0lEV;

    move-result-object v1

    iget-object v0, v6, LX/0H7D;->A04:LX/00kA;

    invoke-virtual {v1, v0, v5}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v14, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v14, :cond_9

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v4

    :cond_7
    const-string v0, "errorMessage"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0g;

    if-eqz v1, :cond_8

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0m0g;->A02()V

    goto/16 :goto_8

    :catch_0
    :cond_9
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0m0g;->A06()V

    goto/16 :goto_8

    :pswitch_5
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fuc;

    iget-object v0, v0, LX/0fuc;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_6
    check-cast v14, LX/0o1G;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V89;

    iget-boolean v0, v0, LX/0V89;->A0b:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v14, LX/0o1G;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0j8N;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v14, LX/0o1G;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_7
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v14, LX/0BQU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v14, v0}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v14, LX/05T6;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D6q;

    iget-object v0, v5, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v5, LX/0D6q;->A0A:LX/0Vdv;

    iget-object v2, v14, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v1, v14, LX/05T6;->A0A:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0Vdv;->A02(LX/0Vfr;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_b
    invoke-static {v5}, LX/0D6q;->A02(LX/0D6q;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast v14, Ljava/lang/Exception;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0bdA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0U8d;->A00:LX/0U8d;

    iget-object v11, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0J8A;->A04:LX/0J8A;

    const/4 v12, 0x0

    const/16 v0, 0x213

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v9 .. v14}, LX/0U8d;->A09(LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v14, LX/0FVF;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0FVF;->A01:LX/0E3r;

    iget-object v1, v14, LX/0FVF;->A03:LX/0E4t;

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    if-ne v1, v0, :cond_12

    instance-of v0, v3, LX/0E4r;

    if-eqz v0, :cond_12

    check-cast v3, LX/0E4r;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_d
    check-cast v14, LX/0BSh;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0}, LX/0BSh;->A0E(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v14, LX/0E4r;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0FS5;->A00:LX/0FS5;

    iget-object v3, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v14, :cond_c

    iget-object v1, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pc9;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pc9;->A01:Ljava/lang/String;

    return-object v0

    :cond_c
    return-object v2

    :pswitch_10
    check-cast v14, LX/0BRW;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qt9;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, LX/0BRW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    iget-object v3, v14, LX/0BRW;->A03:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v3, v14, LX/0BR6;->A06:Ljava/lang/String;

    :cond_f
    invoke-virtual {v5}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_11
    check-cast v14, LX/0IOS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, v14, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v4, v14, LX/0BR6;->A02:LX/0BQg;

    iget-object v8, v14, LX/0IOS;->A01:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    const-string v9, "INLINE_SUGGESTIONS"

    new-instance v3, LX/0QrW;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/0QrW;-><init>(LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v14, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRv;

    const/4 v0, 0x0

    invoke-static {v1, v14, v0, v2}, LX/0GRv;->A01(LX/0GRv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v14, LX/0BR6;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRv;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0GRv;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0U8d;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_14
    check-cast v14, LX/0IOS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRv;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v2, LX/0GRv;->A01:Ljava/lang/String;

    iget-object v11, v14, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0GRv;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0U8e;->A0F:LX/0U8e;

    sget-object v5, LX/0J8A;->A04:LX/0J8A;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0U8d;->A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0IOS;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v11, v1, v0}, LX/0GRv;->A01(LX/0GRv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v1, v0, LX/0SLp;->A03:LX/0WiJ;

    const-string v0, "results_screen_visible"

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v1, v0, LX/0SLp;->A03:LX/0WiJ;

    const-string v0, "icebreakers_screen_visible"

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v1, v0, LX/0SLp;->A03:LX/0WiJ;

    const-string/jumbo v0, "topical_results_screen_visible"

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SKo;

    iget-object v1, v2, LX/0SKo;->A04:LX/0Ud3;

    instance-of v0, v1, LX/0TZA;

    if-eqz v0, :cond_13

    check-cast v1, LX/0TZA;

    iget-object v0, v1, LX/0TZA;->A02:LX/0Ud0;

    instance-of v0, v0, LX/0TXk;

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/0SKo;->A03:LX/0XeX;

    iget-boolean v0, v0, LX/0XeX;->A05:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_8

    :cond_14
    iget-object v0, v2, LX/0SKo;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKo;

    iget-object v1, v0, LX/0SKo;->A02:LX/0WiJ;

    if-eqz v1, :cond_15

    const-string v0, "bottom_sheet_footer_text_input_visible"

    :goto_4
    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMv;

    iget-object v0, v0, LX/0SMv;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYx;

    iget-object v0, v0, LX/0RYx;->A03:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYx;

    iget-object v0, v0, LX/0RYx;->A03:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYx;

    iget-object v0, v0, LX/0RYx;->A03:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJn;

    iget-object v2, v0, LX/0RJn;->A01:LX/0WiW;

    iget-object v1, v0, LX/0RJn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0RJn;->A04:Ljava/lang/String;

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROI;

    iget-object v2, v0, LX/0ROI;->A02:LX/0WiW;

    iget-object v1, v0, LX/0ROI;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ROI;->A05:Ljava/lang/String;

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFa;

    iget-object v1, v0, LX/0RFa;->A03:LX/0WiW;

    iget-object v0, v0, LX/0RFa;->A01:LX/0VCg;

    iget-object v2, v0, LX/0VCg;->A01:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0WiW;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFb;

    iget-object v2, v0, LX/0RFb;->A00:LX/0WiW;

    iget-object v1, v0, LX/0RFb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RFb;->A02:Ljava/lang/String;

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJo;

    iget-object v2, v0, LX/0RJo;->A00:LX/0WiW;

    iget-object v1, v0, LX/0RJo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0RJo;->A04:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/0WiW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_25
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJo;

    iget-object v2, v0, LX/0RJo;->A04:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/0RJo;->A00:LX/0WiW;

    iget-object v0, v0, LX/0WiW;->A04:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v2, v0, LX/0SNp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SNp;->A05:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_27
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_28
    check-cast v14, LX/02gl;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnZ;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0WnZ;->A01(LX/02gl;)V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v14, LX/06pr;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBF;

    iget-object v1, v0, LX/0mBF;->A0B:Ljava/util/Set;

    invoke-virtual {v14}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, ""

    return-object v0

    :cond_16
    invoke-virtual {v14}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
