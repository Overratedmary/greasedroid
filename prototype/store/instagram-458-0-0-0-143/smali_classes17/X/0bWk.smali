.class public final LX/0bWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bWk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bWk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bWk;->A00:LX/0bWk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbUploadImageHelper"

    const-string v0, "content file does not exist: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content file does not exist: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    const-string v5, "FbUploadImageHelper"

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v0, v2, v1, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0bWk;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v2, v0}, LX/0H49;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v9, 0x0

    invoke-static {v8, v0, v9, v9}, LX/0G2u;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0QCr;Ljava/lang/String;)LX/0F9X;

    move-result-object v3

    const/16 v15, 0x1fe

    const-wide/16 v16, 0x0

    new-instance v7, LX/0F5I;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v17}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0F65;

    invoke-direct {v2, v7}, LX/0F65;-><init>(LX/0F5I;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0H3C;

    invoke-direct {v0, v6, v1, v4}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v9}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F65;->I1X(LX/0jfQ;)LX/0au3;

    move-result-object v0

    iget-object v0, v0, LX/0au3;->A05:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/0C5a;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const-string v4, "FbUploadImageHelper"

    const/4 v13, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v13, v8, v9}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v0, p3

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0bWk;->A00(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, v8, v13}, LX/0H49;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/0G37;->A01(I)I

    move-result v15

    invoke-static {v0}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v11, v10

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/0H39;->A09(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_compression"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v2}, LX/0C4C;->A1H(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0dTf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0H5D;->A0K:LX/0H5D;

    new-instance v2, LX/0F9I;

    invoke-direct {v2, v0}, LX/0F9I;-><init>(LX/0H5D;)V

    iput-object v7, v2, LX/0F9I;->A0D:Ljava/util/Map;

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v3}, LX/0F8I;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0F9I;->A02(LX/0F8I;)V

    const/16 v1, 0x400

    new-instance v0, LX/0F7D;

    invoke-direct {v0, v1, v13}, LX/0F7D;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0F9I;->A01(LX/0F7D;)V

    const-string v0, "i.instagram.com"

    iput-object v0, v2, LX/0F9I;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0F9I;->A0K:Z

    new-instance v3, LX/0F9X;

    invoke-direct {v3, v2}, LX/0F9X;-><init>(LX/0F9I;)V

    const/16 v16, 0x1fe

    const-wide/16 v17, 0x0

    new-instance v8, LX/0F5I;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v2, LX/0F65;

    invoke-direct {v2, v8}, LX/0F65;-><init>(LX/0F5I;)V

    const-string v1, "image/jpeg"

    new-instance v0, LX/0H3C;

    invoke-direct {v0, v6, v1, v5}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v10}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F65;->I1X(LX/0jfQ;)LX/0au3;

    return-void
    :try_end_0
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/0C5a;->A0H(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
