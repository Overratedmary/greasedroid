.class public final LX/0wn8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/login/LoginClient$Request;

.field public A03:LX/0h4G;

.field public A04:LX/01za;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[LX/1A19;


# direct methods
.method public static final A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)Lcom/facebook/AccessToken;
    .locals 15

    move-object/from16 v12, p3

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    sget-object v0, Lcom/facebook/AccessToken;->A0B:Ljava/util/Date;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    const/4 v11, 0x0

    const-string v0, "expires_in"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_2
    const-string v0, "access_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "granted_scopes"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0xIg;->A04(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ","

    const-string v8, "Required value was null."

    if-nez v0, :cond_1

    if-eqz v1, :cond_f

    invoke-static {v1, v4, v5}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_1
    const-string v0, "denied_scopes"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0xIg;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_e

    invoke-static {v1, v4, v5}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_5
    invoke-static {v9}, LX/0xIg;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v11

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_4
    move-object v13, v11

    goto :goto_5

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v9, v7

    add-long/2addr v0, v9

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    move-object v2, v11

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x120

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    const-string v0, "signed_request"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    const-string v0, "\\."

    invoke-static {v1, v0, v5}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v6, :cond_c

    aget-object v0, v1, v3

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    if-eqz v9, :cond_d

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    new-instance v7, Lcom/facebook/AccessToken;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object v14, v2

    invoke-direct/range {v7 .. v15}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Date;Ljava/util/Date;)V

    return-object v7

    :cond_d
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v2, "init"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget v0, p0, LX/0wn8;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0wn8;->A00:I

    iget-object v1, p0, LX/0wn8;->A07:[LX/1A19;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/1A19;->Hse(Lcom/facebook/login/LoginClient$Request;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    iget-object v1, p0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    const-string v0, "Login attempt failed."

    invoke-static {v1, v0, v2, v2}, Lcom/facebook/login/LoginClient$Result;->A02(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0wn8;->A03(Lcom/facebook/login/LoginClient$Result;)V

    return-void
.end method

.method public final A03(Lcom/facebook/login/LoginClient$Result;)V
    .locals 17

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    iget-object v3, v1, LX/0wn8;->A03:LX/0h4G;

    if-eqz v3, :cond_4

    move-object/from16 v2, p1

    iget-object v4, v2, Lcom/facebook/login/LoginClient$Result;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    iget-object v5, v2, Lcom/facebook/login/LoginClient$Result;->A00:Lcom/facebook/AccessToken;

    iget-object v0, v3, LX/0h4G;->A00:Lcom/facebook/login/LoginClient$Request;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/login/LoginClient$Request;->A00:LX/0rS0;

    sget-object v0, LX/0rS0;->A08:LX/0rS0;

    if-ne v1, v0, :cond_1

    iget-object v7, v3, LX/0h4G;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v8, 0x36ee80

    add-long/2addr v0, v8

    sget-object v8, Lcom/facebook/AccessToken;->A0B:Ljava/util/Date;

    iget-object v10, v5, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/AccessToken;->A01:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/AccessToken;->A03:Ljava/lang/String;

    iget-object v13, v5, Lcom/facebook/AccessToken;->A07:Ljava/util/Set;

    iget-object v14, v5, Lcom/facebook/AccessToken;->A06:Ljava/util/Set;

    iget-object v9, v5, Lcom/facebook/AccessToken;->A00:Ljava/lang/Integer;

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v5, Lcom/facebook/AccessToken;->A05:Ljava/util/Date;

    new-instance v8, Lcom/facebook/AccessToken;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Date;Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    :try_start_0
    invoke-static {v8}, LX/0wzA;->A00(Lcom/facebook/AccessToken;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gND;->A00:LX/0Gpm;

    sget-object v0, LX/0gND;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v7, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0vqr;->A00:LX/0kIN;

    iget-object v0, v3, LX/0h4G;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kIN;->A00(Ljava/lang/String;)LX/0vqr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0vqr;->A01(Lcom/facebook/AccessToken;)V

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-ne v4, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x9c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "LoginFragment"

    invoke-static {v1, v4, v2, v0, v5}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final A04(Lcom/facebook/login/LoginClient$Result;)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/login/LoginClient$Result;->A00:Lcom/facebook/AccessToken;

    if-eqz v5, :cond_2

    sget-object v1, LX/0vqr;->A00:LX/0kIN;

    iget-object v0, p0, LX/0wn8;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kIN;->A00(Ljava/lang/String;)LX/0vqr;

    move-result-object v0

    invoke-virtual {v0}, LX/0vqr;->A00()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wn8;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kIN;->A00(Ljava/lang/String;)LX/0vqr;

    move-result-object v0

    invoke-virtual {v0}, LX/0vqr;->A00()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    const-string v0, "User logged in as different Facebook user."

    invoke-static {v1, v0, v2, v2}, Lcom/facebook/login/LoginClient$Result;->A02(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v1, v0, Lcom/facebook/AccessToken;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/facebook/AccessToken;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    invoke-static {v5, v0}, Lcom/facebook/login/LoginClient$Result;->A00(Lcom/facebook/AccessToken;Lcom/facebook/login/LoginClient$Request;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0wn8;->A03(Lcom/facebook/login/LoginClient$Result;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0wn8;->A02:Lcom/facebook/login/LoginClient$Request;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Caught exception"

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/login/LoginClient$Result;->A02(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0wn8;->A03(Lcom/facebook/login/LoginClient$Result;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, LX/0wn8;->A03(Lcom/facebook/login/LoginClient$Result;)V

    :goto_2
    const-string v2, "Required value was null."

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/facebook/AccessToken;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0wn8;->A04:LX/01za;

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/login/LoginClient$Request;->A06:Z

    const-string v0, "native_auth_verification_success"

    :goto_3
    invoke-static {v3, v0, v2, v4, v1}, LX/0L5P;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/0wn8;->A04:LX/01za;

    iget-object v0, p1, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/login/LoginClient$Request;->A06:Z

    const-string v0, "web_auth_verification_success"

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
