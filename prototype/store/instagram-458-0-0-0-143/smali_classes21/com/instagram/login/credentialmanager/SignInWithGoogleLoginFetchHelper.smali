.class public final Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0hgD;

.field public A02:LX/02qj;

.field public A03:LX/02bs;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(LX/0hgD;Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x19

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UXX;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v4, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, LX/0hgD;

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0WQs;

    invoke-direct {v2, v0, v1}, LX/0WQs;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v11, LX/0WR9;

    invoke-direct {v11, v1, v10}, LX/0WR9;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A03:LX/02bs;

    if-nez v0, :cond_5

    const-string v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x603

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-ltz v0, :cond_6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    sub-long/2addr v3, v12

    const-wide/32 v1, 0x278d00

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0VRw;

    invoke-direct {v2, v8, v0, v7}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    :try_start_0
    iget-object v1, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0VRs;

    invoke-direct {v0, v1}, LX/0VRs;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v10, v5, LX/0UXX;->A00:I

    invoke-virtual {v0, v1, v2, v5}, LX/0VRs;->BXt(Landroid/content/Context;LX/0VRw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0hLF;
    :try_end_0
    .catch LX/0ei3; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v2, LX/0hLF;->A00:LX/0jC3;

    instance-of v0, v2, LX/0W9d;

    if-eqz v0, :cond_c

    :try_start_1
    check-cast v2, LX/0W9d;

    iget-object v7, v2, LX/0W9d;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0W9d;->A01:Ljava/lang/String;

    const-string v1, "retrieveCredentialResultListener"

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v5, v0, LX/0hgD;->A01:LX/055J;

    iget-object v4, v0, LX/0hgD;->A00:LX/0HDn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "password"

    const-string v2, ""

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v0}, LX/0gSQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v10}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v6, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/0hgD;->A01:LX/055J;

    iget-object v1, v0, LX/0hgD;->A00:LX/0HDn;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0iNe;->A01(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "retrieveCredentialResultListener"

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v2, LX/0W9H;

    const-string v12, "retrieveCredentialResultListener"

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0jC3;->A01:Ljava/lang/String;

    const-string v0, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v0, v2, LX/0jC3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0WR5;->A00(Landroid/os/Bundle;)LX/0WR5;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v11, v2, LX/0WR5;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0WR5;->A03:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v8, ""

    if-nez v9, :cond_e

    move-object v9, v8

    :cond_e
    :try_start_3
    iget-object v0, v2, LX/0WR5;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    iget-object v7, v2, LX/0WR5;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0hgD;->A01:LX/055J;

    iget-object v3, v1, LX/0hgD;->A00:LX/0HDn;

    const-string v2, "google_token"

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gSQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v10}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v11, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v7, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v1, v8, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_12

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A01:LX/0hgD;

    if-nez v0, :cond_12

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v0, LX/0hgD;->A01:LX/055J;

    iget-object v1, v0, LX/0hgD;->A00:LX/0HDn;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :catch_2
    move-exception v3

    invoke-virtual {v3}, LX/0ei3;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0hgD;->A01:LX/055J;

    iget-object v1, p0, LX/0hgD;->A00:LX/0HDn;

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v2, v0}, LX/0iNe;->A01(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    instance-of v0, v3, LX/0Y8q;

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0ei3;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "User cancelled the selector"

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "session"

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A02:LX/02qj;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "login_password_manager_dismissed"

    const-string v3, "login_google_credential_manager"

    const-string v4, "google_credential_manager"

    const-string v5, "home_page"

    invoke-static/range {v0 .. v5}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    const-string v0, "Cancelled by user"

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A02:LX/02qj;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "login_sign_in_with_google_dismissed"

    const-string v3, "login_google_credential_manager"

    const-string v4, "google_credential_manager"

    const-string v5, "home_page"

    invoke-static/range {v0 .. v5}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v0, LX/0hgD;->A01:LX/055J;

    iget-object v1, v0, LX/0hgD;->A00:LX/0HDn;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v2, v0}, LX/0iNe;->A01(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-string v0, "serverClientId should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
