.class public final LX/0ICl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# static fields
.field public static final A00:LX/0ICl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ICl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ICl;->A00:LX/0ICl;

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

    const-string v0, "base64_decoder"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0Icj;->A0A:LX/0Rll;

    iget-object v13, v0, LX/0Icj;->A09:LX/0Rll;

    iget-object v12, v0, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v2, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v1, "zstd"

    if-nez v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v2, "base64 decoding failed, plugin expects type \"String\" not \"ByteArray\""

    if-nez v1, :cond_0

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    instance-of v1, v14, LX/0Hn2;

    if-eqz v1, :cond_4

    check-cast v14, LX/0Hn2;

    iget-object v1, v14, LX/0Hn2;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/0Hgy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Hgy;->A00:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v1, v13, LX/0Hn2;

    if-eqz v1, :cond_3

    check-cast v13, LX/0Hn2;

    iget-object v1, v13, LX/0Hn2;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0Hgy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Hgy;->A00:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v15, v0, LX/0Icj;->A06:Landroid/content/Context;

    iget-object v11, v0, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0Icj;->A00:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0Icj;->A03:Z

    iget-boolean v8, v0, LX/0Icj;->A02:Z

    iget-object v7, v0, LX/0Icj;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/0Icj;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/0Icj;->A0C:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Icj;->A01:Z

    iget v3, v0, LX/0Icj;->A05:I

    iget v2, v0, LX/0Icj;->A04:I

    iget-object v1, v0, LX/0Icj;->A07:LX/0DJn;

    iget-object v0, v0, LX/0Icj;->A0B:Ljava/lang/Integer;

    new-instance v16, LX/0Icj;

    move/from16 v32, v4

    move/from16 v31, v8

    move/from16 v30, v9

    move/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v11

    move-object/from16 v23, v0

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v16

    :cond_3
    instance-of v1, v13, LX/0Hgy;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    instance-of v1, v14, LX/0Hgy;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Icj;->A09:LX/0Rll;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0Hn2;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p1, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    if-nez v3, :cond_3

    return v5
.end method
