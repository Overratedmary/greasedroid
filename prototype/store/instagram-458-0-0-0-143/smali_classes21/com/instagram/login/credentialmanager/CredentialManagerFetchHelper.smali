.class public final Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Q2b;

.field public A01:LX/0qn3;

.field public final A02:Landroid/content/Context;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x505fe254

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/1aA8;

    return-void
.end method

.method public static final A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/0Q2b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const-string v4, "Received credential of type: "

    const/16 v3, 0x18

    instance-of v0, p3, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0UXX;

    iget v2, v7, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v7, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0UXX;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object p1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Q2b;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v1, LX/0WR9;

    invoke-direct {v1, p2, v5}, LX/0WR9;-><init>(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qrL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VRw;

    invoke-direct {v0, v6, v1, v5}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    iput-object p1, v7, LX/0UXX;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0UXX;->A00:I

    invoke-interface {v2, v3, v0, v7}, LX/0qrL;->BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0hLF;
    :try_end_0
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, v2, LX/0hLF;->A00:LX/0jC3;

    instance-of v0, v3, LX/0WR5;

    if-eqz v0, :cond_6

    check-cast v3, LX/0WR5;

    invoke-direct {p0, v3}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/0WR5;)V

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/0W9H;
    :try_end_1
    .catch LX/0efC; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "UnexpectedCredentialType"

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v1, v3, LX/0jC3;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catch LX/0efC; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v3, LX/0jC3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0WR5;->A00(Landroid/os/Bundle;)LX/0WR5;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01(LX/0WR5;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0efC; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0Q2b;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/0jC3;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead of GoogleIdTokenCredential"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0Q2b;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch LX/0efC; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x230

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0ei3;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_3
    move-exception v2

    const-string v1, "GoogleIdTokenParsingException"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/0Q2b;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_9
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0WR5;)V
    .locals 5

    iget-object v1, p1, LX/0WR5;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0WR5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0WR5;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00:LX/0Q2b;

    if-nez v0, :cond_1

    const-string v0, "retrieveGoogleTokenCredentialResultListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Q2b;->A00:LX/0JSX;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0JSX;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0JSX;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {v3}, LX/0JSX;->DVv()LX/0L6I;

    move-result-object v1

    invoke-virtual {v3}, LX/0JSX;->BxK()LX/0L6J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0P6y;->A00(LX/01za;LX/0L6J;LX/0L6I;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nhF;

    invoke-direct {v0, v3, v4}, LX/0nhF;-><init>(LX/0JSX;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0qn3;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v14, 0x13

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v11, v13

    check-cast v11, LX/0UZ5;

    iget v2, v11, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0UZ5;->A00:I

    :goto_0
    iget-object v14, v11, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0UZ5;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0UZ5;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v3, v11, LX/0UZ5;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/018H;->A00:LX/018H;

    const/4 v9, 0x0

    new-instance v1, LX/0WQs;

    invoke-direct {v1, v0, v2}, LX/0WQs;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :try_start_1
    iget-object v0, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qrL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VRw;

    invoke-direct {v0, v5, v1, v9}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V
    :try_end_1
    .catch LX/0ei3; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v3, v11, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v10, v11, LX/0UZ5;->A00:I

    invoke-interface {v2, v8, v0, v11}, LX/0qrL;->BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_5

    return-object v4
    :try_end_2
    .catch LX/0ei3; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :goto_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v18, 0x4

    new-instance v13, LX/0pBF;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v11, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v7, v11, LX/0UZ5;->A00:I

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v0, 0x8

    new-instance v13, LX/0U2x;

    invoke-direct {v13, v2, v3, v5, v0}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v11, LX/0UZ5;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v6, v11, LX/0UZ5;->A00:I

    :goto_3
    invoke-static {v11, v1, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x11

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0TR9;

    iget v3, v7, LX/0TR9;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0TR9;->A00:I

    :goto_0
    iget-object v3, v7, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v5, v4}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v3, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    new-instance v11, LX/0WR9;

    invoke-direct {v11, v3, v0}, LX/0WR9;-><init>(Ljava/lang/String;Z)V

    :goto_1
    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.google.android.gms.auth.api.credentials.credman.service.GoogleIdService"

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v10, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v12, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    invoke-virtual {v12, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    invoke-virtual {v12, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    invoke-virtual {v12, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    sget-object v15, LX/018H;->A00:LX/018H;

    const/16 v16, 0x7d0

    new-instance v11, LX/0W9g;

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/0VS3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v3, v11, LX/0W9g;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02:Landroid/content/Context;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qrL;

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VRw;

    invoke-direct {v0, v8, v2, v1}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    iput v6, v7, LX/0TR9;->A00:I

    invoke-interface {v3, v4, v0, v7}, LX/0qrL;->BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0hLF;

    iget-object v2, v3, LX/0hLF;->A00:LX/0jC3;

    iget-object v1, v2, LX/0jC3;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x307

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lJU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0lJU;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0lJU;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0pwU;

    return-object v4

    :cond_8
    iget-object v0, v2, LX/0jC3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0WR5;->A00(Landroid/os/Bundle;)LX/0WR5;

    move-result-object v4

    iget-object v3, v4, LX/0WR5;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0WR5;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v0, v4, LX/0WR5;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iget-object v0, v4, LX/0WR5;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0lJg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0lJg;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0lJg;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0lJg;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0lJg;->A02:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch LX/0Y8q; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0WS3; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0efC; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    const-string v2, "google_id_token_parsing_exception"

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0ei3;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_3
    move-exception v0

    const-string v2, "unknown_exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lJU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lJU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0lJF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lJF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catch_5
    sget-object v5, LX/0lJs;->A00:LX/0lJs;

    return-object v5

    :cond_b
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0qn3;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A01:LX/0qn3;

    iget-object v1, p0, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A04:LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {p1, p0, v1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
