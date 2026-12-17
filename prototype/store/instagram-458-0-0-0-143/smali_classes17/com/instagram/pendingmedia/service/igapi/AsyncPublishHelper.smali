.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0W1J;Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    move-object v7, p4

    move-object/from16 v10, p6

    iget-object v0, p4, LX/0G8G;->A07:LX/05iG;

    invoke-static {v0}, LX/05og;->A03(LX/05iG;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p4, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138f00076dc9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ac400021678L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    move-object v6, p3

    move-object/from16 v9, p5

    if-eqz v3, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    :cond_0
    move/from16 v0, p7

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-nez p6, :cond_1

    move-object v10, v9

    :cond_1
    move-object v5, p2

    :cond_2
    :goto_1
    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A06:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-nez p6, :cond_2

    const-string v10, "max server driven retry attempts for async publish met without success."

    goto :goto_1

    :cond_4
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0W1J;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 9

    move-object v3, p1

    const/4 v8, -0x1

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    const-string v1, "Media needs reupload"

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Unexpected async publish error from server"

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move p1, p0

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1G:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1E:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Media needs cover photo re-upload"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "server asks client not retry"

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1F:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    if-eqz p1, :cond_b

    const-string v0, "is not available for this account"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_4
    const-string v1, "Media needs re-configure"

    goto :goto_0

    :cond_7
    const-string v0, "storage_operation_reference_unresolved"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1I:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_8
    const-string v0, "cannot find the media from upload id"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0h:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_9
    const-string v0, "Media type invalid"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0X:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_a
    const-string v0, "Unknown Server Error"

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1P:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0A:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0B:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Async publish server returned ERROR without error_type"

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v11, p0, v4, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, -0x1

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, p3

    move-object v8, v7

    move-object v9, v7

    move p0, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, p2, LX/0G8G;->A08:LX/08ao;

    iget-object v0, p2, LX/0G8G;->A07:LX/05iG;

    invoke-interface {v1, v2, v0, p1}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed on configure polling: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v8, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    iget-object v1, p0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_2
    const/4 v0, -0x1

    if-eq v8, v0, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v8}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v2, v4

    move-object v5, v4

    move-object v6, v4

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static final A04(LX/05iG;)LX/0kia;
    .locals 3

    iget-object v0, p0, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    const-class v1, LX/0kia;

    if-le v2, v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->A0B()LX/0kia;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kia;

    return-object v0
.end method

.method public static final A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;
    .locals 4

    const-string v0, "xdtGetUploadStatus.posts is null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0LP1;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0doj;->A00:LX/0doj;

    new-instance v0, LX/03dd;

    invoke-direct {v0, p0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0dzQ;

    invoke-direct {v6, v1, v0}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    const/4 v3, 0x0

    invoke-static {p0, v6}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "media/get_upload_status_REST/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "post_client_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0Q()LX/03oX;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v1}, LX/02uf;->A00()LX/02ue;

    invoke-static {v2}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v5, v4, LX/03b9;->A02:I

    const/16 v1, 0xc8

    if-ne v5, v1, :cond_0

    invoke-virtual {v6, v4}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/03b9;->A00:LX/0PKV;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_1

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :try_start_2
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    :cond_2
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v3, v1, v5}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    const/4 v1, -0x1

    goto :goto_1

    :catch_1
    move-exception v2

    iget v1, v4, LX/03b9;->A02:I

    :goto_1
    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v6, p6

    move-object v10, p3

    const/4 v5, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0BUh;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0BUh;

    iget v0, v4, LX/0BUh;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BUh;->A00:I

    :goto_0
    iget-object v7, v4, LX/0BUh;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BUh;->A00:I

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0BUh;

    move-object/from16 v1, p4

    invoke-direct {v4, v1, v3, v5, v0}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p3, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v3}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, p0

    move-object v9, p2

    if-nez p0, :cond_2

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A07:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string p0, "media is null in async publish config response"

    move-object p1, p0

    invoke-static/range {v8 .. v13}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p3, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v3}, LX/0kjM;->GzU(LX/05iG;)V

    invoke-virtual {v3}, LX/05iG;->A0O()V

    iget-object v8, v3, LX/05iG;->A17:LX/0I7G;

    invoke-virtual {v3}, LX/05iG;->EKK()Z

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    iput-object v0, v3, LX/05iG;->A17:LX/0I7G;

    new-instance v1, LX/0irP;

    invoke-direct {v1, v5, p0, v3, p3}, LX/0irP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0I7G;->A05:LX/0I7G;

    if-ne v8, v0, :cond_5

    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    invoke-virtual {v1}, LX/0irP;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_4

    sget-object v2, LX/08NI;->A03:LX/08NI;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_4
    invoke-virtual {v3}, LX/05iG;->A0Q()V

    return-object v11

    :cond_5
    new-instance p3, LX/0aXX;

    invoke-direct {p3, v3, p2}, LX/0aXX;-><init>(LX/05iG;LX/0kia;)V

    iget-object v0, v3, LX/05iG;->A1U:LX/05jG;

    iget-object v0, v0, LX/05jG;->A09:Ljava/lang/String;

    new-instance p0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    iput-object v10, v4, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0BUh;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/0BUh;->A05:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0BUh;->A06:Z

    iput v5, v4, LX/0BUh;->A00:I

    invoke-virtual {p0, v7, v4}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iget-boolean v6, v4, LX/0BUh;->A06:Z

    iget-object v1, v4, LX/0BUh;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0BUh;->A04:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v10, v4, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G8G;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v6, :cond_3

    invoke-virtual {v3}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bBh;->A00:LX/0bBh;

    invoke-virtual {v0, v3, v10}, LX/0bBh;->A00(LX/05iG;LX/0G8G;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    iput-object v0, v3, LX/05iG;->A17:LX/0I7G;

    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    return-object v11
.end method

.method public static final A08(LX/05iG;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/05iG;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05iG;->A5E:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A09(LX/0W1J;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138f00046dc6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0H8B;->A01:LX/0H8B;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0, p2, v3}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v0

    iget-object v0, v0, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ac4000d167aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge p2, v0, :cond_0

    :cond_2
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p2

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A05:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac400213d6eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C3B;->A13()V

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v9, 0x3fe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p7

    move-object/from16 v0, p2

    const/16 v6, 0xf

    move-object/from16 v7, p8

    instance-of v1, v7, LX/0I2I;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0I2I;

    iget v1, v5, LX/0I2I;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v5, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0I2I;->A00:I

    :goto_0
    iget-object v7, v5, LX/0I2I;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0I2I;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v6, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0I2I;

    invoke-direct {v5, v4, v7, v6}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    iget-object v3, v14, LX/0G8G;->A07:LX/05iG;

    sget-object v7, LX/0W1B;->A03:LX/0W1B;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v17, p9

    if-ne v0, v7, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0I2I;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0I2I;->A00:I

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A07(LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    return-object v2

    :cond_3
    sget-object v7, LX/0W1B;->A05:LX/0W1B;

    const/4 v10, 0x0

    if-eq v0, v7, :cond_4

    if-eqz p9, :cond_8

    if-nez p2, :cond_8

    invoke-virtual {v3}, LX/05iG;->A12()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, LX/05iG;->A16()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_4
    invoke-virtual {v3}, LX/05iG;->EKK()Z

    sget-object v1, LX/0I7G;->A04:LX/0I7G;

    iput-object v1, v3, LX/05iG;->A17:LX/0I7G;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v8, "async publish status is pending"

    if-nez p7, :cond_5

    move-object v9, v8

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_6
    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v14, -0x1

    new-instance v6, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    :cond_7
    return-object v6

    :cond_8
    sget-object v7, LX/0W1B;->A06:LX/0W1B;

    if-ne v0, v7, :cond_b

    if-nez p3, :cond_14

    iget-object v0, v14, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A07:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v3, "PENDING_DISTRIBUTION"

    const-string v4, "async publish status is pending distribution (media is null)"

    :goto_1
    if-nez p7, :cond_9

    move-object v9, v4

    :cond_9
    move-object v1, v13

    move-object v2, v14

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    :cond_a
    return-object v10

    :cond_b
    sget-object v5, LX/0W1B;->A04:LX/0W1B;

    move-object/from16 v2, p1

    if-ne v0, v5, :cond_20

    if-nez p9, :cond_d

    invoke-static {v3}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0W1J;->A04:LX/0W1J;

    if-ne v2, v0, :cond_d

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    iput-object v0, v3, LX/05iG;->A17:LX/0I7G;

    const-string v15, "RETRY_CONFIGURE"

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez p7, :cond_c

    const-string v9, "chain is waiting for its other members to configure"

    :cond_c
    const-string v13, "chain is waiting for its other members to configure"

    const/16 v20, 0x0

    const/16 v19, -0x1

    new-instance v6, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v11, v6

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v21, v20

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v6

    :cond_d
    invoke-virtual {v3}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0W1J;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v14, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_e
    const/4 v0, 0x0

    new-instance v5, LX/0XwW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0XwW;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0XwW;->A00:Ljava/lang/Integer;

    iput-object v10, v5, LX/0XwW;->A02:Ljava/lang/String;

    iput-boolean v1, v5, LX/0XwW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v6, v5, v3}, LX/0kfg;->FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V

    :cond_f
    invoke-static {v2, v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A01(LX/0W1J;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    if-nez p1, :cond_10

    const/4 v0, -0x1

    :goto_2
    const-string v8, "Required value was null."

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v3}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Basel template does not support "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3}, LX/05og;->A0J(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0BnU;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-eqz p7, :cond_12

    const-string v0, "xpv_critical_edit_failure"

    invoke-static {v9, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-static {v3}, LX/05og;->A03(LX/05iG;)V

    invoke-static {v3}, LX/0ayG;->A00(LX/05iG;)V

    sget-object v12, LX/0bWN;->A00:LX/0bWN;

    const/16 v18, 0x0

    const/16 v16, -0x1

    move-object v15, v9

    move/from16 v19, v18

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, LX/0bWN;->A01(LX/0kia;LX/0G8G;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    return-object v10

    :cond_12
    iget-object v6, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v6}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v0, v14, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ac400243d70L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    :goto_3
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v10, v4

    move-object v11, v2

    move-object v12, v6

    move-object v15, v0

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0W1J;Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A06:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v1, v0, :cond_7

    iget v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    return-object v6

    :cond_13
    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3}, LX/05iG;->A1G()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A03(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v1

    goto :goto_3

    :cond_14
    iget-object v4, v3, LX/05iG;->A17:LX/0I7G;

    sget-object v1, LX/0I7G;->A05:LX/0I7G;

    if-eq v4, v1, :cond_17

    invoke-virtual {v3}, LX/05iG;->EKK()Z

    iput-object v1, v3, LX/05iG;->A17:LX/0I7G;

    new-instance v7, LX/0aXX;

    invoke-direct {v7, v3, v13}, LX/0aXX;-><init>(LX/05iG;LX/0kia;)V

    iget-object v1, v3, LX/05iG;->A1U:LX/05jG;

    iget-object v4, v1, LX/05jG;->A09:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/0kfg;LX/0kia;LX/0aXX;LX/0G8G;Ljava/lang/String;)V

    iput-object v0, v5, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0I2I;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0I2I;->A00:I

    invoke-virtual {v1, v11, v5}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A04(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_15
    iget-object v3, v5, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v9, v5, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v0, LX/0W1B;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v3}, LX/05iG;->A0O()V

    invoke-virtual {v3}, LX/05iG;->A0Q()V

    :cond_17
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v12, "async publish status is pending distribution"

    if-nez v9, :cond_18

    move-object v9, v12

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v18, -0x1

    new-instance v10, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v19

    invoke-direct/range {v10 .. v20}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v10

    :pswitch_2
    iget-object v6, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v6, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v6, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v3, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    move-object v3, v4

    move-object v4, v2

    move-object v6, v13

    move-object v7, v14

    move-object v8, v1

    move v10, v0

    invoke-direct/range {v3 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0W1J;Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    return-object v10

    :cond_19
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/0W1J;->A03:LX/0W1J;

    if-ne v2, v0, :cond_1b

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_1b

    if-eqz p7, :cond_1b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v11, 0x37f

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v5, v10

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    :cond_1b
    iget-object v0, v14, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v10, v3, v13}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    return-object v10

    :cond_1c
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    move-object v10, v4

    move-object v11, v2

    move-object v12, v5

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00(LX/0W1J;Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    sget-object v0, LX/0W1J;->A06:LX/0W1J;

    if-ne v2, v0, :cond_1d

    iget-object v0, v14, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbf001958e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    sget-object v0, LX/0bWN;->A00:LX/0bWN;

    invoke-virtual {v0, v3, v1}, LX/0bWN;->A02(LX/05iG;Z)V

    return-object v10

    :cond_1f
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/05og;->A03(LX/05iG;)V

    if-eqz p2, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "Unexpected async publish status from server, status="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v14, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0C:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz p1, :cond_21

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_21
    move-object v1, v13

    move-object v2, v14

    move-object v3, v10

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v6

    return-object v6

    :cond_22
    move-object v1, v10

    goto :goto_4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A0D(LX/0W1J;LX/0W1B;LX/0G8G;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p5

    move-object/from16 v1, p3

    const/4 v3, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0hyP;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0hyP;

    iget v0, v8, LX/0hyP;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v8, LX/0hyP;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0hyP;->A00:I

    :goto_0
    iget-object v9, v8, LX/0hyP;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0hyP;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hyP;

    invoke-direct {v8, v13, v5}, LX/0hyP;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/0W1B;->A04:LX/0W1B;

    const/4 v9, 0x0

    move-object/from16 v4, p2

    if-ne v4, v11, :cond_a

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0W1J;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, LX/0XwZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XwZ;->A01:LX/0W1B;

    iput-object v9, v3, LX/0XwZ;->A02:LX/06oj;

    iput-object v5, v3, LX/0XwZ;->A00:LX/0W1J;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0XwZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    invoke-static {v6}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XwZ;

    if-nez v0, :cond_9

    if-eqz v3, :cond_2

    move-object v7, v3

    :goto_3
    invoke-static {v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/05iG;)LX/0kia;

    move-result-object v18

    if-eqz v18, :cond_8

    move-object/from16 v17, v18

    :cond_3
    invoke-static {v6, v1}, LX/0G8G;->A00(LX/05iG;LX/0G8G;)LX/0G8G;

    move-result-object v19

    iget-object v15, v7, LX/0XwZ;->A01:LX/0W1B;

    iget-object v12, v7, LX/0XwZ;->A02:LX/06oj;

    iget-object v14, v7, LX/0XwZ;->A00:LX/0W1J;

    iget-object v11, v7, LX/0XwZ;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v9, v8, LX/0hyP;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0hyP;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object v7, v8, LX/0hyP;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, LX/0hyP;->A00:I

    move-object v4, v9

    const/16 v22, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v7, v8, LX/0hyP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XwZ;

    iget-object v0, v8, LX/0hyP;->A06:Ljava/lang/Object;

    iget-object v6, v8, LX/0hyP;->A07:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v5, v8, LX/0hyP;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, LX/0hyP;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v8, LX/0hyP;->A08:Ljava/lang/Object;

    check-cast v3, LX/0XwZ;

    iget-object v2, v8, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v8, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_6
    iget-object v0, v7, LX/0XwZ;->A01:LX/0W1B;

    sget-object v11, LX/0W1B;->A04:LX/0W1B;

    if-ne v0, v11, :cond_7

    if-eqz v9, :cond_7

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object v9, v4

    goto/16 :goto_2

    :cond_8
    iget-object v12, v1, LX/0G8G;->A0D:Ljava/util/Map;

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0kfg;

    if-nez v17, :cond_3

    goto/16 :goto_2

    :cond_9
    move-object v7, v0

    goto/16 :goto_3

    :cond_a
    move-object v3, v9

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XwZ;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0XwZ;->A01:LX/0W1B;

    if-ne v0, v11, :cond_d

    iget-object v0, v1, LX/0XwZ;->A00:LX/0W1J;

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A09(LX/0W1J;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, LX/05iG;->A0S()V

    goto :goto_4

    :cond_10
    return-object v9
.end method

.method public final A0E(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const/4 v7, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0hyO;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0hyO;

    iget v0, v6, LX/0hyO;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v6, LX/0hyO;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0hyO;->A00:I

    :goto_0
    iget-object v10, v6, LX/0hyO;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0hyO;->A00:I

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hyO;

    invoke-direct {v6, v13, v5}, LX/0hyO;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0G8G;->A07:LX/05iG;

    invoke-static {v0}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05iG;

    invoke-static {v11}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XwZ;

    if-eqz v10, :cond_2

    iget-object v15, v10, LX/0XwZ;->A01:LX/0W1B;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v7, :cond_5

    const/4 v0, 0x2

    if-ne v12, v0, :cond_2

    const/16 v16, 0x0

    invoke-static {v11, v1}, LX/0G8G;->A00(LX/05iG;LX/0G8G;)LX/0G8G;

    move-result-object v19

    iget-object v14, v10, LX/0XwZ;->A00:LX/0W1J;

    iget-object v0, v10, LX/0XwZ;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0hyO;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0hyO;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0hyO;->A06:Ljava/lang/Object;

    iput v7, v6, LX/0hyO;->A00:I

    const/16 v22, 0x0

    move-object/from16 v21, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v6, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, LX/0hyO;->A05:Ljava/lang/Object;

    iget-object v8, v6, LX/0hyO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v6, LX/0hyO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0kfg;

    iget-object v2, v6, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kia;

    iget-object v1, v6, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_2

    if-nez v3, :cond_2

    move-object v3, v10

    goto :goto_1

    :cond_5
    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    iput-object v0, v11, LX/05iG;->A17:LX/0I7G;

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public final A0F(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    const/4 v6, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hxN;

    move-object/from16 v17, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0hxN;

    iget v0, v5, LX/0hxN;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0hxN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hxN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hxN;->A09:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hxN;->A00:I

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hxN;

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v3}, LX/0hxN;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v2, v16

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v15

    invoke-static {v15}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XwZ;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v8}, LX/0G8G;->A00(LX/05iG;LX/0G8G;)LX/0G8G;

    move-result-object v23

    if-eqz v13, :cond_3

    iget-object v14, v13, LX/0XwZ;->A01:LX/0W1B;

    iget-object v12, v13, LX/0XwZ;->A02:LX/06oj;

    iget-object v1, v13, LX/0XwZ;->A00:LX/0W1J;

    iget-object v0, v13, LX/0XwZ;->A03:Ljava/lang/String;

    :cond_3
    iput-object v8, v5, LX/0hxN;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0hxN;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0hxN;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0hxN;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0hxN;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/0hxN;->A06:Ljava/lang/Object;

    iput-object v13, v5, LX/0hxN;->A08:Ljava/lang/Object;

    iput v3, v5, LX/0hxN;->A00:I

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(LX/0W1J;LX/0W1B;LX/06oj;LX/0kfg;LX/0kia;LX/0G8G;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v13, v5, LX/0hxN;->A08:Ljava/lang/Object;

    check-cast v13, LX/0XwZ;

    iget-object v11, v5, LX/0hxN;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v5, LX/0hxN;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v7, v5, LX/0hxN;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v5, LX/0hxN;->A03:Ljava/lang/Object;

    check-cast v10, LX/0kfg;

    iget-object v9, v5, LX/0hxN;->A02:Ljava/lang/Object;

    check-cast v9, LX/0kia;

    iget-object v8, v5, LX/0hxN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0G8G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v13, :cond_7

    iget-object v12, v13, LX/0XwZ;->A01:LX/0W1B;

    :goto_2
    sget-object v0, LX/0W1B;->A04:LX/0W1B;

    if-ne v12, v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v12, v16

    goto :goto_2

    :cond_8
    return-object v2
.end method

.method public final A0G(LX/0G8G;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v4, p1, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v4}, LX/05iG;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac4001f3d6dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_1
    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v2, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    const/16 v1, 0x18

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p1, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v4}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110aa00025f08L

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1
.end method
