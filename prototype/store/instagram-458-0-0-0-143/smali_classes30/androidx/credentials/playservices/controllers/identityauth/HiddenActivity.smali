.class public Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v3, p0, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FAILURE_RESPONSE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACTIVITY_REQUEST_CODE"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "RESULT_DATA"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, p2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A01:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x51a12792

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/0V7t;->A0A(Landroid/app/Activity;I)I

    move-result v2

    move-object/from16 v4, p1

    invoke-super {v8, v4}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "TYPE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "androidx.credentials.playservices.AWAITING_RESULT"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A01:Z

    :cond_1
    iget-boolean v0, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A01:Z

    if-eqz v0, :cond_2

    const v0, 0x569d677f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    const-string v1, "HiddenActivity"

    const-string v0, "Activity handed an unsupported type"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    const v0, -0x1a132c17

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xff9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "ACTIVITY_REQUEST_CODE"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eqz v5, :cond_7

    :try_start_0
    iput-boolean v1, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A01:Z

    invoke-virtual {v5}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v9

    const/4 v11, 0x0

    move v13, v12

    move v14, v12

    move-object v15, v11

    invoke-virtual/range {v8 .. v15}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto/16 :goto_5
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v5, "CREATE_UNKNOWN"

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x1a4a0ecf

    if-eq v7, v0, :cond_4

    const v0, 0xed33ea

    if-eq v7, v0, :cond_6

    const v0, 0x4a4e227e    # 3377311.5f

    if-eq v7, v0, :cond_5

    const v0, 0x760d02f4

    if-ne v7, v0, :cond_8

    const/16 v0, 0x863

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "During get sign-in intent, one tap ui intent sender failure: "

    :goto_1
    invoke-static {v0, v4}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "During begin sign in, one tap ui intent sender failure: "

    goto :goto_1

    :cond_5
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "During save password, found UI intent sender failure: "

    goto :goto_2

    :cond_6
    const/16 v0, 0x41b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "During public key credential, found IntentSender failure on public key creation: "

    :goto_2
    invoke-static {v0, v4}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "CREATE_UNKNOWN"

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x1a4a0ecf

    if-eq v4, v0, :cond_b

    const v0, 0xed33ea

    if-eq v4, v0, :cond_9

    const v0, 0x4a4e227e    # 3377311.5f

    if-eq v4, v0, :cond_a

    const v0, 0x760d02f4

    if-ne v4, v0, :cond_8

    const/16 v0, 0x863

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal error during the sign-in intent operation"

    :goto_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "FAILURE_RESPONSE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EXCEPTION_TYPE"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "EXCEPTION_MESSAGE"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-virtual {v7, v0, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_5
    const v0, 0x693cf9d6

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x41b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal error during public key credential creation"

    goto :goto_6

    :cond_a
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal error during password creation"

    :goto_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "FAILURE_RESPONSE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EXCEPTION_TYPE"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v0, "BEGIN_SIGN_IN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A00:Landroid/os/ResultReceiver;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "internal error during the begin sign in operation"

    goto :goto_3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "androidx.credentials.playservices.AWAITING_RESULT"

    iget-boolean v0, p0, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
