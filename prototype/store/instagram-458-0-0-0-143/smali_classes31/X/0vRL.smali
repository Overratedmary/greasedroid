.class public abstract LX/0vRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0ht3;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_0
    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8H;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_1
    const/16 v0, 0x66

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WRq;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_2
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WRc;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_3
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8T;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_4
    const-string v1, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8R;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_5
    const-string v1, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8S;

    invoke-direct {v0, v1, p0}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_0
    .catch LX/0eZx; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, LX/0e8c;

    invoke-direct {p0}, LX/0e8c;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, p0, v1}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0e2b;

    invoke-direct {v1}, LX/0e2b;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0e4E;

    invoke-direct {v1}, LX/0e4E;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0e4G;

    invoke-direct {v1}, LX/0e4G;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0e4H;

    invoke-direct {v1}, LX/0e4H;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_5
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0e4U;

    invoke-direct {v1}, LX/0e4U;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_6
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0e5B;

    invoke-direct {v1}, LX/0e5B;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0e5D;

    invoke-direct {v1}, LX/0e5D;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_8
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0e5H;

    invoke-direct {v1}, LX/0e5H;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_9
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0e5S;

    invoke-direct {v1}, LX/0e5S;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0e5W;

    invoke-direct {v1}, LX/0e5W;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0e5b;

    invoke-direct {v1}, LX/0e5b;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0e5e;

    invoke-direct {v1}, LX/0e5e;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0e5h;

    invoke-direct {v1}, LX/0e5h;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_e
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0e5u;

    invoke-direct {v1}, LX/0e5u;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_f
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0e65;

    invoke-direct {v1}, LX/0e65;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_10
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0e69;

    invoke-direct {v1}, LX/0e69;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_11
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0e6U;

    invoke-direct {v1}, LX/0e6U;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_12
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0e6X;

    invoke-direct {v1}, LX/0e6X;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_13
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0e6h;

    invoke-direct {v1}, LX/0e6h;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_14
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0e6v;

    invoke-direct {v1}, LX/0e6v;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_15
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0e78;

    invoke-direct {v1}, LX/0e78;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_16
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0e7U;

    invoke-direct {v1}, LX/0e7U;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_17
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0e7X;

    invoke-direct {v1}, LX/0e7X;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_18
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0e7f;

    invoke-direct {v1}, LX/0e7f;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_19
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0e8H;

    invoke-direct {v1}, LX/0e8H;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0e8V;

    invoke-direct {v1}, LX/0e8V;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0e8c;

    invoke-direct {v1}, LX/0e8c;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0e9F;

    invoke-direct {v1}, LX/0e9F;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0e9W;

    invoke-direct {v1}, LX/0e9W;-><init>()V

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v1, v2}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1e
    new-instance v0, LX/0eZx;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/0eZx; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0eZx; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v0, LX/0Y8g;

    invoke-direct {v0, p1, v2}, LX/0Y8g;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/0eZx;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch LX/0eZx; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/0Y8g;

    invoke-direct {v0, p1, v2}, LX/0Y8g;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_20
    new-instance v0, LX/0Y8g;

    invoke-direct {v0, p1, p0}, LX/0Y8g;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_0
        -0x458a486e -> :sswitch_1
        -0x22966b75 -> :sswitch_2
        0x4e7e62e8 -> :sswitch_3
        0x7cba5de0 -> :sswitch_4
        0x7f1271b7 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0ei3;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x67

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WRt;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_1
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WS3;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_2
    const/16 v0, 0x9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8q;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8r;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_4
    const/16 v0, 0x68

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y8v;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_5
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Y99;

    invoke-direct {v0, v1, p0}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    new-instance p0, LX/0e8c;

    invoke-direct {p0}, LX/0e8c;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, p0, v1}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0e2b;

    invoke-direct {v1}, LX/0e2b;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0e4E;

    invoke-direct {v1}, LX/0e4E;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0e4G;

    invoke-direct {v1}, LX/0e4G;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0e4H;

    invoke-direct {v1}, LX/0e4H;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_5
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0e4U;

    invoke-direct {v1}, LX/0e4U;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_6
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0e5B;

    invoke-direct {v1}, LX/0e5B;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0e5D;

    invoke-direct {v1}, LX/0e5D;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_8
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0e5H;

    invoke-direct {v1}, LX/0e5H;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_9
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0e5S;

    invoke-direct {v1}, LX/0e5S;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0e5W;

    invoke-direct {v1}, LX/0e5W;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0e5b;

    invoke-direct {v1}, LX/0e5b;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0e5e;

    invoke-direct {v1}, LX/0e5e;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0e5h;

    invoke-direct {v1}, LX/0e5h;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_e
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0e5u;

    invoke-direct {v1}, LX/0e5u;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_f
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0e65;

    invoke-direct {v1}, LX/0e65;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_10
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0e69;

    invoke-direct {v1}, LX/0e69;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_11
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0e6U;

    invoke-direct {v1}, LX/0e6U;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_12
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0e6X;

    invoke-direct {v1}, LX/0e6X;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_13
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0e6h;

    invoke-direct {v1}, LX/0e6h;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_14
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0e6v;

    invoke-direct {v1}, LX/0e6v;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_15
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0e78;

    invoke-direct {v1}, LX/0e78;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_16
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0e7U;

    invoke-direct {v1}, LX/0e7U;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_17
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0e7X;

    invoke-direct {v1}, LX/0e7X;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_18
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0e7f;

    invoke-direct {v1}, LX/0e7f;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_19
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0e8H;

    invoke-direct {v1}, LX/0e8H;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0e8V;

    invoke-direct {v1}, LX/0e8V;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0e8c;

    invoke-direct {v1}, LX/0e8c;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0e9F;

    invoke-direct {v1}, LX/0e9F;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0e9W;

    invoke-direct {v1}, LX/0e9W;-><init>()V

    new-instance v0, LX/0Y9X;

    invoke-direct {v0, v1, v2}, LX/0Y9X;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1e
    new-instance v0, LX/0eZx;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch LX/0eZx; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0eZx; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    new-instance v0, LX/0dv4;

    invoke-direct {v0, p1, v2}, LX/0dv4;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
    :try_end_1
    .catch LX/0eZx; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/0dv4;

    invoke-direct {v0, p1, v2}, LX/0dv4;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/0dv4;

    invoke-direct {v0, p1, p0}, LX/0dv4;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method
