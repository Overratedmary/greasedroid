.class public final LX/0Hu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# static fields
.field public static final A00:LX/0Hu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hu0;->A00:LX/0Hu0;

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

    const-string/jumbo v0, "zstd_notif_decompression"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Icj;->A0A:LX/0Rll;

    iget-object v6, v1, LX/0Icj;->A09:LX/0Rll;

    instance-of v0, v5, LX/0Hn2;

    const-string v4, "decompression failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    instance-of v0, v5, LX/0Hgy;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->$redex_init_class:Lcom/facebook/zstd/ZstdInputStream;

    check-cast v5, LX/0Hgy;

    iget-object v0, v5, LX/0Hgy;->A00:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    invoke-static {v2}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v5, LX/0Hgy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hgy;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v0, v6, LX/0Hn2;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v0, v6, LX/0Hgy;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->$redex_init_class:Lcom/facebook/zstd/ZstdInputStream;

    check-cast v6, LX/0Hgy;

    iget-object v0, v6, LX/0Hgy;->A00:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_1
    invoke-static {v2}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v6, LX/0Hgy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Hgy;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v2, v1, LX/0Icj;->A06:Landroid/content/Context;

    iget-object v4, v1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v9, v1, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v7, v1, LX/0Icj;->A00:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0Icj;->A03:Z

    const/16 v16, 0x1

    iget-object v10, v1, LX/0Icj;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/0Icj;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0Icj;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Icj;->A01:Z

    iget v13, v1, LX/0Icj;->A05:I

    iget v14, v1, LX/0Icj;->A04:I

    iget-object v3, v1, LX/0Icj;->A07:LX/0DJn;

    iget-object v8, v1, LX/0Icj;->A0B:Ljava/lang/Integer;

    new-instance v1, LX/0Icj;

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v1
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
