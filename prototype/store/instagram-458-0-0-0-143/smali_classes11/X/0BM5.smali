.class public final LX/0BM5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0BM5;


# instance fields
.field public A00:LX/0Nbz;


# direct methods
.method public static final A00()LX/0BM5;
    .locals 6

    sget-object v5, LX/0BM5;->A01:LX/0BM5;

    if-nez v5, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LX/0BM5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v3, "PasswordEncryptionKeyStorePrefs"

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    iput-object v0, v5, LX/0BM5;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0BM5;->A01:LX/0BM5;

    :cond_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v5
.end method


# virtual methods
.method public final A01()LX/0kEQ;
    .locals 8

    iget-object v7, p0, LX/0BM5;->A00:LX/0Nbz;

    const-string v0, "pw_enc_key_id"

    const/4 v6, -0x1

    invoke-interface {v7, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "pw_enc_public_key"

    const/4 v4, 0x0

    invoke-interface {v7, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "pw_enc_key_expiry_timestamp_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v7, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    const-string v0, "pw_enc_key_state"

    invoke-interface {v7, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v5, v6, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "ENCRYPTION_WITH_TAGGING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0kEQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0kEQ;->A00:I

    iput-object v3, v4, LX/0kEQ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0kEQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "PLAINTEXT_WITH_TAGGING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "ENCRYPTION_WITH_TAGGING"

    iget-object v0, p0, LX/0BM5;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "pw_enc_key_id"

    invoke-interface {v3, v0, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v0, "pw_enc_public_key"

    invoke-interface {v3, v0, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pw_enc_key_expiry_timestamp_ms"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v0, "pw_enc_key_state"

    invoke-interface {v3, v0, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method
