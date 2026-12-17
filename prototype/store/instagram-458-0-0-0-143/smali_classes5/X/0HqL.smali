.class public final LX/0HqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# static fields
.field public static final A00:LX/0HqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HqL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HqL;->A00:LX/0HqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CtK()Ljava/lang/String;
    .locals 1

    const-string v0, "hpke_notif_decryption"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v4, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v1, "Ciphersuite is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v6, LX/01to;

    invoke-direct {v6, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    iget-object v1, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "encappedKey is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v1, "keystoreId is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v7, v6, LX/0Icj;->A06:Landroid/content/Context;

    new-instance v2, LX/018e;

    invoke-direct {v2, v7, v0, v4}, LX/018e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-array v0, v5, [B

    invoke-static {v2, v1, v0}, LX/0LYT;->A00(LX/018e;[B[B)LX/0LYV;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v10, v6, LX/0Icj;->A0A:LX/0Rll;

    iget-object v11, v6, LX/0Icj;->A09:LX/0Rll;

    instance-of v0, v10, LX/0Hgy;

    const-string v2, "HPKE decryption failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_3

    :try_start_1
    new-array v1, v5, [B

    check-cast v10, LX/0Hgy;

    iget-object v0, v10, LX/0Hgy;->A00:[B

    invoke-static {v3, v4, v1, v0}, LX/0LYT;->A01(LX/0LYV;Ljava/lang/String;[B[B)[B

    move-result-object v0

    new-instance v10, LX/0Hgy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Hgy;->A00:[B

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    instance-of v0, v10, LX/0Hn2;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    instance-of v0, v11, LX/0Hgy;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v11, LX/0Hn2;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HPKE payload decryption failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    :try_start_2
    new-array v1, v5, [B

    check-cast v11, LX/0Hgy;

    iget-object v0, v11, LX/0Hgy;->A00:[B

    invoke-static {v3, v4, v1, v0}, LX/0LYT;->A01(LX/0LYV;Ljava/lang/String;[B[B)[B

    move-result-object v0

    new-instance v11, LX/0Hgy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Hgy;->A00:[B

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HPKE binary payload decryption failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v14, v6, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v12, v6, LX/0Icj;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    iget-boolean v5, v6, LX/0Icj;->A02:Z

    iget-object v15, v6, LX/0Icj;->A0E:Ljava/lang/String;

    iget-object v4, v6, LX/0Icj;->A0D:Ljava/lang/String;

    iget-object v3, v6, LX/0Icj;->A0C:Ljava/lang/String;

    iget-boolean v2, v6, LX/0Icj;->A01:Z

    iget v1, v6, LX/0Icj;->A05:I

    iget v0, v6, LX/0Icj;->A04:I

    iget-object v8, v6, LX/0Icj;->A07:LX/0DJn;

    iget-object v13, v6, LX/0Icj;->A0B:Ljava/lang/Integer;

    new-instance v6, LX/0Icj;

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v21, v5

    move/from16 v22, v2

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v22}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v6

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "HPKE context setup failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
