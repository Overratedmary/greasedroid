.class public final LX/0He0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# static fields
.field public static final A00:LX/0He0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0He0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0He0;->A00:LX/0He0;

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

    const-string v0, "byte_to_string"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0Icj;->A0A:LX/0Rll;

    instance-of v0, v1, LX/0Hn2;

    if-eqz v0, :cond_0

    const-string v1, "Byte to String conversion attempted on String input, plugin should only run when data was decompressed or decrypted into a byte array"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/01to;

    invoke-direct {v15, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v15

    :cond_0
    instance-of v0, v1, LX/0Hgy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hgy;

    iget-object v2, v1, LX/0Hgy;->A00:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v14, LX/0Hn2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Hn2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v15, LX/0Icj;->A06:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v13, v15, LX/0Icj;->A09:LX/0Rll;

    iget-object v12, v15, LX/0Icj;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v11, v15, LX/0Icj;->A0F:Ljava/lang/String;

    iget-object v10, v15, LX/0Icj;->A00:Ljava/lang/Integer;

    iget-boolean v9, v15, LX/0Icj;->A03:Z

    iget-boolean v8, v15, LX/0Icj;->A02:Z

    iget-object v7, v15, LX/0Icj;->A0E:Ljava/lang/String;

    iget-object v6, v15, LX/0Icj;->A0D:Ljava/lang/String;

    iget-object v5, v15, LX/0Icj;->A0C:Ljava/lang/String;

    iget-boolean v4, v15, LX/0Icj;->A01:Z

    iget v3, v15, LX/0Icj;->A05:I

    iget v2, v15, LX/0Icj;->A04:I

    iget-object v1, v15, LX/0Icj;->A07:LX/0DJn;

    iget-object v0, v15, LX/0Icj;->A0B:Ljava/lang/Integer;

    new-instance v15, LX/0Icj;

    move/from16 v30, v8

    move/from16 v31, v4

    move/from16 v29, v9

    move/from16 v28, v2

    move/from16 v27, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v11

    move-object/from16 v22, v0

    move-object/from16 v21, v10

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v31}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v15

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Icj;->A0A:LX/0Rll;

    instance-of v0, v1, LX/0Hn2;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Hgy;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Icj;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Icj;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
