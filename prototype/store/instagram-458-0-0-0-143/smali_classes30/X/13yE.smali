.class public final LX/13yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toj;


# instance fields
.field public final synthetic A00:LX/0e9b;


# direct methods
.method public constructor <init>(LX/0e9b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/13yE;->A00:LX/0e9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWY(Ljava/io/IOException;LX/0q2f;)V
    .locals 8

    iget-object v7, p0, LX/13yE;->A00:LX/0e9b;

    iget-object v0, v7, LX/0e9b;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0e9b;->A05(Ljava/lang/String;)V

    iget-object v0, v7, LX/0e9b;->A07:Lcom/facebook/react/bridge/WritableMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    iput-object v0, v7, LX/0e9b;->A07:Lcom/facebook/react/bridge/WritableMap;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/net/SocketTimeoutException;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0e9b;->A07:Lcom/facebook/react/bridge/WritableMap;

    const-string v0, "timeout"

    invoke-interface {v1, v0, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "The request timed out."

    :goto_0
    aput-object v0, v1, v5

    aput-object v2, v1, v3

    aput-object v2, v1, v6

    invoke-static {v7, v1}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0e9b;->A03(LX/0e9b;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    goto :goto_0
.end method

.method public final GBM(LX/0q0i;LX/0q2f;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/13yE;->A00:LX/0e9b;

    iget-object v0, v2, LX/0e9b;->A03:LX/0tWi;

    iget-object v4, v0, LX/0tWi;->A02:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v4, :cond_1

    const-string v3, "title"

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_a

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v3, "description"

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v3, "mime"

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v3, "mediaScannable"

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    :goto_2
    const-string v3, "notification"

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    :goto_3
    sget-object v1, LX/0GHB;->A01:LX/0kGI;

    const-string v3, "download"

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/DownloadManager;

    iget-object v9, v2, LX/0e9b;->A0C:Ljava/lang/String;

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    :cond_1
    move-object/from16 v8, p1

    iget-object v3, v8, LX/0q0i;->A05:LX/0q3g;

    const-string v1, "Content-Type"

    invoke-static {v1, v3}, LX/0e9b;->A02(Ljava/lang/String;LX/0q3g;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "text/"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "application/json"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    iget-object v6, v0, LX/0tWi;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v5, v1, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_5
    if-eqz v7, :cond_2

    if-nez v9, :cond_3

    :cond_2
    const/4 v14, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v14, 0x1

    :cond_4
    invoke-static {v2, v8, v14}, LX/0e9b;->A00(LX/0e9b;LX/0q0i;Z)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    sget-object v1, LX/0GHB;->A01:LX/0kGI;

    const-class v5, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v5}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v4, "ReactNativeBlobUtilState"

    invoke-interface {v1, v4, v3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v8, v14}, LX/0e9b;->A00(LX/0e9b;LX/0q0i;Z)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    sget-object v1, LX/0GHB;->A01:LX/0kGI;

    invoke-virtual {v1, v5}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v1, v4, v3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0e9b;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "UTF-8"

    const-string v12, ""

    const-string v11, "?append=true"

    const-string v9, "utf8"

    const-string v4, "path"

    const/4 v10, 0x4

    const/4 v13, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v15, :cond_b

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v8, "text/plain"

    goto/16 :goto_1

    :cond_a
    move-object v5, v6

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v8, LX/0q0i;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A04()[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v5, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    const-string v0, "ReactNativeBlobUtil failed to encode response data to UTF8 string."

    goto/16 :goto_b

    :cond_b
    iget-object v9, v8, LX/0q0i;->A0B:LX/0q0j;

    :try_start_1
    invoke-virtual {v9}, LX/0q0j;->A04()[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    move-object v3, v9

    check-cast v3, LX/15yZ;

    if-eqz v3, :cond_16

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v9, :cond_d

    :try_start_3
    invoke-virtual {v9}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    invoke-interface {v0}, LX/0uif;->ANe()LX/0rPo;

    move-result-object v0

    iget-wide v3, v0, LX/0rPo;->A00:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    :try_start_4
    invoke-virtual {v9}, LX/0q0j;->A00()J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    move-result-wide v3

    cmp-long v0, v3, v10

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    :try_start_5
    invoke-virtual {v9}, LX/0q0j;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_7
    const-string v0, "Unexpected FileStorage response file: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Unexpected FileStorage response with no file."

    :goto_8
    aput-object v0, v1, v6

    aput-object v3, v1, v15

    invoke-static {v2, v1}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    return-void

    :cond_e
    if-eqz v14, :cond_f

    :try_start_6
    iget-object v1, v0, LX/0tWi;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v2, LX/0e9b;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0GHB;->A01:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/ReactNativeBlobUtilTmp_"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/0q0i;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    invoke-interface {v0}, LX/0uif;->EFg()Ljava/io/InputStream;

    move-result-object v11

    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2800

    new-array v3, v0, [B

    :goto_9
    invoke-virtual {v11, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    invoke-virtual {v9, v3, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_9

    :cond_f
    iget-object v1, v8, LX/0q0i;->A0B:LX/0q0j;

    invoke-virtual {v1}, LX/0q0j;->A04()[B

    move-result-object v4

    iget-object v1, v0, LX/0tWi;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0tWi;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, LX/0tWi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    const/16 v0, 0x11db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v2, LX/0e9b;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    const-string v11, "base64"

    if-ne v1, v0, :cond_12

    :try_start_7
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v5, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_12
    :try_start_8
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    invoke-static {v3, v4}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_8
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_4
    :try_start_9
    iget-object v1, v2, LX/0e9b;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v5, v0, v6

    aput-object v9, v0, v15

    goto :goto_a

    :cond_13
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v5, v0, v6

    aput-object v11, v0, v15

    goto :goto_a

    :cond_14
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v5, v0, v6

    aput-object v4, v0, v15

    :goto_a
    aput-object v12, v0, v7

    aput-object v1, v0, v13

    invoke-static {v2, v0}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    const-string v0, "ReactNativeBlobUtil failed to encode response data to BASE64 string."

    goto :goto_b

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    const-string v0, "Download interrupted."

    :goto_b
    aput-object v0, v3, v6

    aput-object v1, v3, v15

    goto :goto_d

    :goto_c
    iget-wide v0, v3, LX/15yZ;->A00:J

    iget-object v10, v3, LX/15yZ;->A04:LX/0q0j;

    invoke-virtual {v10}, LX/0q0j;->A00()J

    move-result-wide v13

    cmp-long v9, v0, v13

    if-eqz v9, :cond_16

    invoke-virtual {v10}, LX/0q0j;->A00()J

    move-result-wide v13

    const-wide/16 v9, -0x1

    cmp-long v0, v13, v9

    if-nez v0, :cond_15

    iget-boolean v0, v3, LX/15yZ;->A05:Z

    if-eqz v0, :cond_15

    :cond_16
    iget-object v0, v2, LX/0e9b;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0e9b;->A0C:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/react/bridge/WritableNativeMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_d
    invoke-static {v2, v3}, LX/0e9b;->A04(LX/0e9b;[Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v8, LX/0q0i;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->close()V

    invoke-static {v2}, LX/0e9b;->A03(LX/0e9b;)V

    return-void
.end method
