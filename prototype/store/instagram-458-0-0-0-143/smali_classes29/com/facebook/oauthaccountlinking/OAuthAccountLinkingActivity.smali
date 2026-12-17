.class public Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;
.super Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-super {p0, p1, p2, v1}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x81745

    if-ne p1, v0, :cond_5

    invoke-static {v1, p2}, LX/0whX;->A01(Landroid/content/Intent;I)Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    iget-object v7, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "error"

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v8, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A00:I

    if-eqz v8, :cond_0

    const/4 v2, 0x1

    if-ne v8, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v11, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    iget-object v10, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v9, v0, 0x1

    iget-object v6, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    const-string v0, "State mismatch: received=\'"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' expected=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' | resultCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | responseType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0ul9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | hasAuthCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | spotifyError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | startActivityHashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | currentActivityHashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | activityRecreated="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    const-string v2, "ACTIVITY RECREATED"

    :goto_1
    const-string v1, "Spotify state mismatch - "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". "

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OAuthAccountLinking"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1v(ILandroid/content/Intent;)V

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :cond_6
    const-string v2, "possible CSRF or other issue"

    goto :goto_1

    :cond_7
    const-string v0, "null"

    goto :goto_0

    :cond_8
    iget-object v1, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0B(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6, v7, v3}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iput-object v2, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    return-void

    :cond_a
    iget-object v0, v12, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    if-nez v6, :cond_b

    const-string v0, "Auth code is null"

    goto :goto_2

    :cond_b
    const-string v0, "Unknown error"

    goto :goto_2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x4291910e

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-super {v2, v5}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    move-object v4, v2

    instance-of v0, v2, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;

    iget-object v0, v4, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, v4, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    :cond_1
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    const-string v1, "oauth_integration_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    :goto_0
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A03:LX/01AM;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "session_parameters"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(I)V

    :cond_5
    iput-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {}, LX/0EeP;->values()[LX/0EeP;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_7

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    move-object v3, v0

    :cond_8
    iput-object v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A04:LX/0EeP;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x17d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/ResultReceiver;

    invoke-static {v3, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    :cond_9
    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A02:Landroid/os/ResultReceiver;

    if-nez p1, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    const/16 v0, 0x686

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_a
    iput-boolean v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x1

    if-nez p1, :cond_e

    if-eqz v1, :cond_10

    const-string v0, "key_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_c

    const-string v0, "code"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_c

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_c

    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_c
    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1w(Landroid/content/Intent;)V

    :cond_d
    :goto_2
    const v1, 0x4384049f

    goto/16 :goto_d

    :cond_e
    const/4 v4, 0x0

    const-string v0, "oauth_is_redirect_handled"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_f

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "error"

    const-string v0, "Unknown error"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1v(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_f
    const-string v0, "oauth_has_launched_auth_flow"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_10

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    iput-boolean v3, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    goto :goto_2

    :cond_10
    const/4 v6, 0x0

    if-eqz p1, :cond_18

    const-string v1, "oauth_require_matching_state"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    const-string v0, "oauth_expected_state"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_11
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    const/16 v0, 0x686

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_12
    iput-boolean v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0D:Z

    const-string v11, ""

    iput-object v11, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    iput-boolean v13, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0A:Z

    const/4 v7, 0x0

    iput-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xcac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "response_endpoint_entrypoint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v4, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/0K0K;->A01(Ljava/lang/String;)Z

    :cond_13
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    const-string v12, "payment_device_id"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v4, :cond_14

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0K0K;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v13, 0x1

    :cond_14
    if-eqz v13, :cond_15

    iput-object v11, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A08:Ljava/lang/String;

    :cond_15
    const-string v9, "session_parameters"

    const-string v8, "ad_id"

    if-nez v1, :cond_19

    goto :goto_6

    :cond_16
    move-object v1, v6

    goto :goto_5

    :cond_17
    const/16 v17, 0x0

    goto :goto_4

    :cond_18
    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x686

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_11

    if-eqz p1, :cond_11

    goto/16 :goto_3

    :goto_6
    :try_start_0
    const-class v0, LX/0tiZ;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLQueryMutation.BuilderForOauthIntegrationId"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0ueP;

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    sget-object v16, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "entrypoint"

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v15

    invoke-static {v15, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-static {v15, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "return_uri"

    invoke-static {v15, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-class v0, LX/0tis;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingGetLoginURLWithEntrypointQueryMutation.BuilderForOauthIntegrationId"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0ueV;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v14, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ueV;->A02:LX/06ui;

    const-string v0, "oauth_integration_id"

    invoke-virtual {v1, v0, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0ueV;->A00:Z

    const-string v14, "response_endpoint_extra_params"

    iget-object v0, v1, LX/06ui;->A00:LX/06uq;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v15, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0ueV;->A01:Z

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v0, :cond_1a

    const-string v7, "IG"

    :cond_1a
    const-string v0, "surface"

    invoke-virtual {v1, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1b

    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, LX/0ueV;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v8, LX/0qcs;

    invoke-direct {v8, v0}, LX/0qcs;-><init>(I)V

    const/4 v0, 0x5

    new-instance v5, LX/0qcs;

    invoke-direct {v5, v0}, LX/0qcs;-><init>(I)V

    const/4 v0, 0x6

    new-instance v4, LX/0qcs;

    invoke-direct {v4, v0}, LX/0qcs;-><init>(I)V

    const/4 v1, 0x7

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v11, v0

    :cond_1c
    invoke-virtual {v1, v8, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_20

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(I)V

    :cond_1e
    const-string v0, "product_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_7
    const-string v1, "extra_params"

    if-eqz v0, :cond_20

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    if-nez v6, :cond_1f

    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    :cond_1f
    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_20
    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, LX/0ueV;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v8, LX/0qcs;

    invoke-direct {v8, v4}, LX/0qcs;-><init>(I)V

    new-instance v5, LX/0qcs;

    invoke-direct {v5, v3}, LX/0qcs;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0qcs;

    invoke-direct {v3, v0}, LX/0qcs;-><init>(I)V

    const/4 v1, 0x3

    goto :goto_9

    :cond_21
    invoke-virtual/range {v16 .. v16}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v1, v6, v6, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06(Landroid/os/BaseBundle;LX/00Yz;LX/00Yz;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_22
    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v11, v0

    :cond_23
    invoke-virtual {v14, v8, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_27

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(I)V

    :cond_25
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "product_item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_8
    const-string v1, "extra_params"

    if-eqz v0, :cond_27

    iget-object v0, v14, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    if-nez v6, :cond_26

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    :cond_26
    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_27
    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, LX/0ueP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v8, LX/0qcs;

    invoke-direct {v8, v0}, LX/0qcs;-><init>(I)V

    const/16 v0, 0x9

    new-instance v5, LX/0qcs;

    invoke-direct {v5, v0}, LX/0qcs;-><init>(I)V

    const/16 v0, 0xa

    new-instance v3, LX/0qcs;

    invoke-direct {v3, v0}, LX/0qcs;-><init>(I)V

    const/16 v1, 0xb

    :goto_9
    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    new-instance v1, LX/0RNm;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v8

    move-object v12, v5

    move-object v13, v0

    move-object v14, v3

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/0RNm;-><init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :goto_a
    iget-object v1, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0ueP;->A01:LX/06ui;

    const-string v0, "oauth_integration_id"

    invoke-virtual {v14, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, LX/0ueP;->A00:Z

    iget-object v0, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v0, :cond_28

    const-string v7, "IG"

    :cond_28
    const-string v0, "surface"

    invoke-virtual {v14, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v12, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_22

    iget-object v6, v2, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A05:LX/0K0K;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, LX/0ueP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v0, 0xc

    new-instance v8, LX/0qcs;

    invoke-direct {v8, v0}, LX/0qcs;-><init>(I)V

    const/16 v0, 0xd

    new-instance v5, LX/0qcs;

    invoke-direct {v5, v0}, LX/0qcs;-><init>(I)V

    const/16 v0, 0xe

    new-instance v4, LX/0qcs;

    invoke-direct {v4, v0}, LX/0qcs;-><init>(I)V

    const/16 v1, 0xf

    :goto_b
    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    new-instance v1, LX/0RNm;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, v0

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0RNm;-><init>(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-virtual {v6, v7, v1}, LX/0K0K;->A00(LX/01RQ;LX/0aDl;)V

    goto/16 :goto_2

    :cond_29
    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v1, v6, v6, v0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A06(Landroid/os/BaseBundle;LX/00Yz;LX/00Yz;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_8

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2c

    :cond_2a
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2c
    throw v1

    :cond_2d
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const v1, -0x20b33dec

    :goto_d
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    invoke-virtual {p0, p1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1w(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A02:Z

    iget-object v2, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0E:LX/0P7d;

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2, v0}, LX/0HNT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P7d;Ljava/lang/String;Z)LX/0FfA;

    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 2

    const v0, -0x15e14549

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-static {p0}, LX/03Mn;->A02(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    const v0, 0x40960305

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x4158e858

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A0C:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "user_cancelled_or_dismissed"

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A09(Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "LOGIN_CANCELLED_BY_USER"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1v(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, -0x1d0e827d

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method
