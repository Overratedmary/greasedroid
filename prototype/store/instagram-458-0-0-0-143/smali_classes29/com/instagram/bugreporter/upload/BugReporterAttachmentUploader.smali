.class public final Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08hx;LX/0tbU;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/io/File;J)LX/00CR;
    .locals 7

    :try_start_0
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, LX/08hr;

    invoke-direct {v5}, LX/08hr;-><init>()V

    const-string v1, "session_token"

    invoke-virtual {p3}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server_bug_id"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "bug_report_store_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attachment_file_path"

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    iget-wide v0, p1, LX/0tbU;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bug_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "client_server_join_key"

    iget-object v0, p1, LX/0tbU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v1

    new-instance v0, LX/08hr;

    invoke-direct {v0}, LX/08hr;-><init>()V

    :cond_0
    invoke-static {v0, v1, v3}, LX/0U4u;->A01(LX/08hr;[LX/017L;I)I

    move-result v3

    if-lt v3, v6, :cond_0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hr;->A01(LX/08hj;)V

    invoke-virtual {v5}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;

    new-instance v4, LX/00BH;

    invoke-direct {v4, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v4, p0}, LX/06Px;->A04(LX/08hx;)V

    sget-object v3, LX/08hy;->A02:LX/08hy;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/06Px;->A02:Z

    iget-object v2, v4, LX/06Px;->A00:LX/08hd;

    iput-object v3, v2, LX/08hd;->A0B:LX/08hy;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08hd;->A02(J)V

    invoke-virtual {v4}, LX/06Px;->A00()LX/06Py;

    move-result-object v0

    check-cast v0, LX/00CR;

    return-object v0

    :catch_0
    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BugReporterAttachmentUploader"

    const-string v0, "Attachment file %s is not valid"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0tbU;LX/01za;Ljava/io/File;Ljava/lang/Integer;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 30

    move/from16 v14, p7

    move-wide/from16 v0, p8

    move-object/from16 v2, p2

    const/4 v4, 0x0

    move-object/from16 v7, p6

    instance-of v3, v7, LX/0vjU;

    if-eqz v3, :cond_0

    move-object v3, v7

    check-cast v3, LX/0vjU;

    iget v5, v3, LX/0vjU;->$t:I

    const/4 v3, 0x1

    if-eq v5, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    move-object v8, v7

    check-cast v8, LX/0vjU;

    iget v6, v8, LX/0vjU;->A01:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_2

    sub-int/2addr v6, v5

    iput v6, v8, LX/0vjU;->A01:I

    :goto_0
    iget-object v9, v8, LX/0vjU;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0vjU;->A01:I

    const-string v21, "error_kind"

    const-string v23, "error"

    const-string v6, "BugReporterAttachmentUploader"

    const/16 v22, 0x1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0vjU;

    move-object/from16 v3, p0

    invoke-direct {v8, v3, v7}, LX/0vjU;-><init>(Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v28

    const/16 v9, 0x18

    new-instance v12, LX/0T8j;

    invoke-direct {v12, v5, v9}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const-wide/16 v10, 0x0

    cmp-long v9, v28, v10

    if-nez v9, :cond_4

    invoke-virtual {v12}, LX/0T8j;->invoke()Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v3, v1, [LX/017L;

    const-string v2, "fileSize == 0"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v20 .. v20}, LX/0g0O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    aput-object v0, v3, v22

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v3, v14}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v11

    iget-object v10, v2, LX/0tbU;->A01:LX/01zy;

    const v9, 0x17a026a3

    invoke-virtual {v10, v9, v11, v4}, LX/06e3;->markerStart(IIZ)V

    const-string v18, "server_bug_id"

    iget-wide v15, v2, LX/0tbU;->A00:J

    move-wide/from16 v19, v15

    move/from16 v17, v11

    move/from16 v16, v9

    move-object v15, v10

    invoke-virtual/range {v15 .. v20}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v16, "upload_type"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v13, 0x1

    if-eq v15, v13, :cond_5

    const-string v15, "coroutine"

    :goto_3
    move-object/from16 v13, v16

    invoke-virtual {v10, v9, v11, v13, v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "client_server_join_key"

    iget-object v13, v2, LX/0tbU;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9, v11, v15, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "file_name"

    invoke-virtual {v10, v9, v11, v13, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x166

    invoke-static {v13}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v11

    invoke-virtual/range {v24 .. v29}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string v13, "retry_num"

    invoke-virtual {v10, v9, v11, v13, v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v19

    move-object/from16 v24, p1

    move-object/from16 v9, v24

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v10, LX/03mX;->A01:LX/03mY;

    sget-object v9, LX/0q8Z;->A00:LX/0q8Z;

    invoke-static {v10, v9, v11}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v11

    const-string v10, "graphql.instagram.com"

    sget-object v9, LX/03pv;->A00:LX/0VUU;

    const/16 v9, 0x187

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v9

    if-eqz v9, :cond_1b

    iput-object v10, v11, LX/06x3;->A0G:Ljava/lang/String;

    const-string v9, "/bug_report_file_upload/"

    iput-object v9, v11, LX/06x3;->A0I:Ljava/lang/String;

    move/from16 v9, v22

    iput-boolean v9, v11, LX/06x3;->A0a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0033;->A0L(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x1365

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "locale"

    invoke-virtual {v11, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "0"

    const-string v9, "is_business"

    invoke-virtual {v11, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v15, "work_manager"

    goto/16 :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v18

    new-instance v10, Landroid/util/JsonWriter;

    move-object/from16 v9, v18

    invoke-direct {v10, v9}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v10}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v15, 0x9

    const/16 v9, 0x4f

    invoke-static {v4, v15, v9}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "last_seen_ad_id"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "IG_Username"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Git_Hash"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/00ph;->A00(Landroid/content/Context;)LX/00pk;

    move-result-object v9

    iget-object v9, v9, LX/00pk;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Build_Num"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    invoke-static {}, LX/07By;->A00()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v15, v9, v10}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Branch"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/07By;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "OS_Version"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v9, 0x825

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Model"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Locale"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v9}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const-string v9, "Build_Type"

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, LX/0mXT;->A02:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v9, 0x54f

    invoke-static {v9}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, LX/05Pm;->A00:Ljava/util/Deque;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v9, 0x12aa

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v9, 0x17b

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v15

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v9}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const/16 v9, 0x1bf

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    sget-object v9, LX/00OS;->A00:LX/0qPp;

    if-eqz v9, :cond_6

    const-string v15, "user_session_switch_count"

    invoke-virtual {v10, v15}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    check-cast v9, LX/00NB;

    iget-object v9, v9, LX/00NB;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v16

    move-object/from16 v9, v19

    invoke-virtual {v9, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v9, v16

    invoke-virtual {v9, v15}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/JsonWriter;->close()V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v10

    const/16 v9, 0xa6

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, v24

    invoke-virtual {v9, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/ConnectivityManager;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v16

    :goto_6
    new-instance v9, Landroid/util/JsonWriter;

    invoke-direct {v9, v10}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v9}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v15

    const-string v9, "description"

    invoke-virtual {v15, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    const-string v9, "category_id"

    invoke-virtual {v15, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const-string v9, "misc_info"

    invoke-virtual {v13, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const/16 v9, 0xfa

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const-string v13, "null"

    if-nez v16, :cond_9

    move-object v9, v13

    goto :goto_8

    :cond_9
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v15, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    const/16 v9, 0x373

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v13

    :cond_a
    invoke-virtual {v9, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/JsonWriter;->close()V

    const-string v13, "metadata"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v13, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_c

    :try_start_3
    invoke-static {v15}, LX/0tNq;->A00(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_b
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v9, 0x2c0

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :catch_1
    move-exception v13

    const-string v10, "Unable to detect gzip compression for attachment file"

    const-string v9, "FlytrapApi"

    invoke-static {v9, v10, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v5}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    const-string v13, "file"

    if-eqz v9, :cond_d

    iget-object v10, v11, LX/06x3;->A0b:LX/03cy;

    iget-object v10, v10, LX/03cy;->A00:Ljava/util/Map;

    move-object/from16 v16, v10

    new-instance v10, LX/0JDF;

    invoke-direct {v10, v15, v9}, LX/0JDF;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v9, v16

    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_a
    const-string v10, "bug_id"

    move-object/from16 v9, v20

    invoke-virtual {v11, v10, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06x2;->A0P()LX/03nL;

    move-result-object v15

    iput-object v2, v8, LX/0vjU;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/0vjU;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0vjU;->A06:Ljava/lang/Object;

    iput-object v12, v8, LX/0vjU;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/0vjU;->A02:J

    iput v14, v8, LX/0vjU;->A00:I

    move/from16 v9, v22

    iput v9, v8, LX/0vjU;->A01:I

    const v17, 0x38d3cd77

    const/16 v18, 0x4

    move-object/from16 v16, v8

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    return-object v7

    :cond_d
    invoke-virtual {v11, v15, v13}, LX/06x3;->A0B(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    iget v14, v8, LX/0vjU;->A00:I

    iget-wide v0, v8, LX/0vjU;->A02:J

    iget-object v12, v8, LX/0vjU;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0vjU;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v8, LX/0vjU;->A08:Ljava/lang/Object;

    iget-object v2, v8, LX/0vjU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0tbU;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0LP1;

    instance-of v8, v9, LX/04mB;

    const-string v7, "non-retriable response"

    if-eqz v8, :cond_15

    check-cast v9, LX/04mB;

    iget-object v10, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v10, LX/05Pp;

    invoke-virtual {v10}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, LX/0aaj;

    const/4 v11, 0x0

    if-eqz v13, :cond_10

    invoke-interface {v13}, LX/0aaj;->getStatusCode()I

    move-result v9

    const/16 v8, 0x190

    if-gt v8, v9, :cond_10

    const/16 v8, 0x1f4

    if-ge v9, v8, :cond_10

    const/4 v11, 0x1

    :cond_10
    xor-int/lit8 v9, v11, 0x1

    check-cast v15, LX/0apo;

    if-eqz v15, :cond_11

    invoke-interface {v15}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    :cond_11
    invoke-virtual {v10}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static {v8}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v13}, LX/0aaj;->getStatusCode()I

    move-result v19

    :goto_b
    if-nez v9, :cond_13

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x2

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Upload of attachment %s for bug id %d isn\'t eligible for retries."

    invoke-static {v6, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v18, v14

    invoke-virtual/range {v15 .. v20}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v1, [LX/017L;

    :goto_c
    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static/range {v20 .. v20}, LX/0g0O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    if-lt v14, v4, :cond_19

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x2

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Ran out of retry attempt to upload attachment %s for bug id %d"

    invoke-static {v6, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v18, v14

    invoke-virtual/range {v15 .. v20}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v1, [LX/017L;

    const-string v7, "max retries exceeded"

    goto :goto_c

    :cond_14
    const/16 v19, 0x0

    goto :goto_b

    :cond_15
    instance-of v8, v9, LX/03si;

    if-eqz v8, :cond_1a

    check-cast v9, LX/03si;

    iget-object v8, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0p3v;

    iget-object v9, v8, LX/0p3v;->A01:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0tbU;->A01:LX/01zy;

    invoke-static {v2, v3, v14}, LX/0tbU;->A00(LX/0tbU;Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x2

    const v0, 0x17a026a3

    invoke-virtual {v5, v0, v1, v4}, LX/06e3;->markerEnd(IIS)V

    const-string v0, "file_name"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "retries"

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    new-instance v1, LX/08hr;

    invoke-direct {v1}, LX/08hr;-><init>()V

    const/4 v0, 0x0

    :cond_16
    invoke-static {v1, v2, v0}, LX/0U4u;->A01(LX/08hr;[LX/017L;I)I

    move-result v0

    if-lt v0, v4, :cond_16

    invoke-virtual {v1}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    new-instance v7, LX/04Jz;

    invoke-direct {v7, v0}, LX/04Jz;-><init>(LX/08hj;)V

    return-object v7

    :cond_17
    iget-object v9, v8, LX/0p3v;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, Ljava/lang/Long;

    if-eqz v10, :cond_18

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received a 200 non-success, retriable response"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/0p3v;->A02:Ljava/lang/String;

    iget v0, v8, LX/07BB;->A01:I

    move-object v4, v1

    move v5, v14

    move v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_d

    :cond_18
    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x2

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Received a 200 non-success, non-retriable response"

    invoke-static {v6, v0, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, v8, LX/0p3v;->A02:Ljava/lang/String;

    iget v0, v8, LX/07BB;->A01:I

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v14

    move/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v1, [LX/017L;

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v3, v4

    goto/16 :goto_1

    :cond_19
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v18, v14

    invoke-virtual/range {v15 .. v20}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    :goto_d
    new-instance v7, LX/04KR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const-string v2, "Failed to read attachment"

    invoke-static {v6, v0, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x2

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g0O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    const/4 v0, 0x0

    :cond_1c
    :goto_e
    invoke-static {v2, v3, v0}, LX/0U4u;->A01(LX/08hr;[LX/017L;I)I

    move-result v0

    if-lt v0, v1, :cond_1c

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    new-instance v7, LX/04KQ;

    invoke-direct {v7, v0}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v7
.end method
