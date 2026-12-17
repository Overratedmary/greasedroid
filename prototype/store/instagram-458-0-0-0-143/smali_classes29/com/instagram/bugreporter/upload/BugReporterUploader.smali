.class public final Lcom/instagram/bugreporter/upload/BugReporterUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

.field public static final A01:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/01tr;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;
    .locals 4

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/017L;

    move-result-object v1

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/017L;

    move-result-object v0

    iget-object p0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v3, v2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0sfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0sfK;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0sfK;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0sfK;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0sfK;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0sfK;)LX/0EVJ;
    .locals 6

    iget-object v0, p0, LX/0sfK;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0sIV;->A05:LX/0sIV;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0sfK;->A02:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0sfK;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0sfK;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0EVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EVJ;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0EVJ;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0EVJ;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0EVJ;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0EVJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0sjO;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    move-object/from16 v4, p0

    const/16 v21, 0x0

    move-object/from16 v8, p8

    instance-of v0, v8, LX/0oAF;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0oAF;

    iget v3, v0, LX/0oAF;->$t:I

    const/4 v2, 0x1

    move/from16 v0, v21

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v0, v8

    check-cast v0, LX/0oAF;

    iget v7, v0, LX/0oAF;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v7, v3

    if-eqz v2, :cond_2

    sub-int/2addr v7, v3

    iput v7, v0, LX/0oAF;->A00:I

    :goto_0
    iget-object v9, v0, LX/0oAF;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0oAF;->A00:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v11, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v0, LX/0oAF;

    move-object/from16 v2, p4

    invoke-direct {v0, v2, v8}, LX/0oAF;-><init>(Lcom/instagram/bugreporter/upload/BugReporterUploader;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/0oAF;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v5, LX/0sjO;

    goto/16 :goto_1d

    :cond_4
    iget-object v8, v0, LX/0oAF;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v2, v0, LX/0oAF;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v5, LX/0sjO;

    iget-object v1, v0, LX/0oAF;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v0, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v4, v0, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_1c

    :cond_5
    iget-object v4, v0, LX/0oAF;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    iget-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v5, LX/0sjO;

    goto/16 :goto_27

    :cond_6
    iget-object v2, v0, LX/0oAF;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    check-cast v5, LX/0sjO;

    iget-object v1, v0, LX/0oAF;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v0, LX/0oAF;->A04:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v4, v0, LX/0oAF;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto/16 :goto_f

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;

    move-result-object v8

    iget-object v2, v8, LX/0sfK;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/017L;

    iget-object v7, v2, LX/017L;->A01:Ljava/lang/Object;

    sget-object v2, LX/0sIV;->A05:LX/0sIV;

    if-ne v7, v2, :cond_8

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v13, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v10, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 p2, v2

    iget-object v2, v8, LX/0sfK;->A02:Ljava/util/List;

    invoke-static {v10, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v8, LX/0sfK;->A03:Ljava/util/List;

    move-object/from16 p6, v7

    iget-object v7, v8, LX/0sfK;->A00:Ljava/util/List;

    move-object/from16 p1, v7

    move-object/from16 v7, p6

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    move/from16 v7, v19

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    invoke-static {v7, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/03jx;->A08()Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p6 .. p6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v7, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v8, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    const-string v17, "endpoint"

    move-object/from16 v22, p7

    move-object/from16 v7, v22

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p3

    move-object/from16 v8, v23

    move/from16 v7, v19

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_4
    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v13, "{}"

    :cond_c
    invoke-static {v13}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0sjO;->A02:LX/01zy;

    iget v9, v5, LX/0sjO;->A00:I

    const v8, 0x17a008bc

    move/from16 v7, v21

    invoke-virtual {v12, v8, v9, v7}, LX/06e3;->markerStart(IIZ)V

    const/16 v7, 0x326

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, v17

    invoke-virtual {v12, v8, v9, v7, v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v16, "upload_type"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v11, :cond_d

    const-string v15, "coroutine"

    :goto_5
    move-object/from16 v7, v16

    invoke-virtual {v12, v8, v9, v7, v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "client_server_join_key"

    iget-object v15, v5, LX/0sjO;->A03:Ljava/lang/String;

    invoke-virtual {v12, v8, v9, v7, v15}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "sync_attachments"

    invoke-virtual {v12, v8, v9, v7, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "retry_num"

    iget v7, v5, LX/0sjO;->A01:I

    invoke-virtual {v12, v8, v9, v13, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v13, "upload_trigger_source"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v8, v9, v13, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "request_url"

    invoke-virtual {v12, v8, v9, v7, v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v15, "work_manager"

    goto :goto_5

    :cond_e
    :goto_6
    :try_start_1
    const/16 v7, 0xa6

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v16

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    :goto_7
    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v8, LX/08K2;

    invoke-direct {v8}, LX/08K2;-><init>()V

    iget-object v12, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    iget-object v15, v1, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object/from16 v22, v12

    const-string v7, ""

    if-nez v12, :cond_10

    move-object/from16 v22, v7

    :cond_10
    if-nez v15, :cond_11

    move-object v15, v7

    :cond_11
    if-nez v14, :cond_12

    move-object v14, v7

    :cond_12
    const/16 v7, 0x173

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    invoke-static {v7, v12, v15, v13}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v12, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "description"

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    if-nez v12, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v12, "493186350727442"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_13
    :try_start_5
    const-string v7, "category_id"

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v7, "source"

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v7

    invoke-virtual {v7}, LX/01we;->A02()Ljava/lang/String;

    move-result-object v12

    const-string v7, "claim"

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    const-string v7, "nav_chain"

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07By;->A00()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x4ed

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_14
    const/4 v12, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    :try_start_7
    const/16 v7, 0xfa

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_15
    const/4 v12, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_9
    :try_start_9
    const/16 v7, 0x373

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x6

    new-instance v7, LX/0VRU;

    move-object/from16 v12, p5

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 p0, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v31}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "misc_info"

    invoke-static {v10, v7}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x12db

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    new-instance v13, LX/0qav;

    move-object/from16 v7, v18

    invoke-direct {v13, v7, v14}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-boolean v7, v12, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_16
    :try_start_b
    iget-boolean v7, v1, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v7, 0x14f5

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v7, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v10, "files"

    invoke-virtual {v8, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/017L;

    iget-object v9, v7, LX/017L;->A01:Ljava/lang/Object;

    sget-object v7, LX/0sIV;->A06:LX/0sIV;

    if-ne v9, v7, :cond_17

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v7, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v7, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v10}, LX/0tNq;->A00(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_d
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_0
    :try_start_f
    move-exception v13

    const-string v12, "Unable to detect gzip compression for sync attachment file"

    const/16 v7, 0x7a7

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v7, LX/0AnQ;->A00:Ljava/util/List;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    const/16 v7, 0x1f

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :goto_d
    const/16 v7, 0x2c0

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    :goto_e
    const/16 v7, 0x14f

    new-instance v12, LX/06uq;

    invoke-direct {v12, v7}, LX/06uq;-><init>(I)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, "name"

    invoke-virtual {v12, v7, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x61b

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v10

    move/from16 v7, v21

    invoke-static {v10, v7}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v10

    const-string v7, "data"

    invoke-virtual {v12, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    const/16 v7, 0x1913

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v7, "input"

    invoke-virtual {v10, v8, v7}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "itas-android"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0vkN;->A00:LX/0vkN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGBugReportSubmitMutation"

    const-string v14, "ig_bug_submit"

    invoke-static/range {v12 .. v18}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/facebook/pando/PandoGraphQLRequest;->setUseSafeStackNative(Z)V

    iput-object v4, v0, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0oAF;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A05:Ljava/lang/Object;

    iput v11, v0, LX/0oAF;->A00:I

    invoke-static {v7, v6, v0}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1d

    return-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_f
    :try_start_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0LP1;

    instance-of v7, v9, LX/04mB;

    if-eqz v7, :cond_32

    check-cast v9, LX/04mB;

    iget-object v6, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Pp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v6, LX/050g;

    if-eqz v0, :cond_25

    move-object v1, v6

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget v0, v0, LX/07BB;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string p1, "ApiError.error is null"

    :cond_1e
    :goto_10
    invoke-virtual {v6}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0i5i;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x75dc3f2d

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4f0def0d

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x738f0f30

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    goto/16 :goto_12

    :cond_1f
    instance-of v0, v1, LX/0LM5;

    if-nez v0, :cond_20

    const-string p1, "ApiError.error is not a GraphQLException"

    goto :goto_10

    :cond_20
    check-cast v1, LX/0LM5;

    iget-object v1, v1, LX/0LM5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p1, "ApiError.error.errors is empty"

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 p1, 0x0

    :cond_22
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ff6;

    invoke-virtual {v1}, LX/0ff6;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0ff6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_23

    invoke-virtual {v1}, LX/0ff6;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GraphQLException: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, LX/0ff6;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_11

    :cond_24
    if-nez p1, :cond_1e

    const-string p1, "IGraphQLError.description is unavailable."

    goto/16 :goto_10

    :cond_25
    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    const-string v2, "ApiError unavailable. Device is likely offline"

    :cond_27
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Non-ApiError: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v0, 0x0

    :cond_29
    const/4 v9, 0x1

    const/4 v2, 0x0

    :goto_12
    move-object/from16 v1, p1

    :cond_2a
    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v4, v8, Ljava/io/IOException;

    if-eqz v4, :cond_2b

    invoke-static {v8}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v7

    goto :goto_13

    :cond_2b
    const/4 v7, 0x0

    :goto_13
    if-eqz v0, :cond_2c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x75dc3f2d

    invoke-static {v6, v4}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4f0def0d

    invoke-static {v6, v4}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x738f0f30

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_14

    :cond_2c
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 p2, 0x0

    :goto_14
    if-eqz v8, :cond_2d

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_15

    :cond_2d
    const/16 p3, 0x0

    :goto_15
    if-eqz v7, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v6, 0x0

    const/16 p0, 0x0

    const/4 v4, 0x0

    goto :goto_17

    :goto_16
    iget-object v6, v7, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    iget v4, v7, Lcom/facebook/tigon/TigonError;->A00:I

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v4, v7, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    :goto_17
    move-object/from16 v22, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    invoke-virtual/range {v22 .. v31}, LX/0sjO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v4, "user_can_retry"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v4, "error_message"

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "is_retryable"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v4, "is_prohibited"

    invoke-static {v4, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const-string v7, "http_status_code"

    if-eqz v25, :cond_2f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_18
    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v7, "graphql_errors"

    move/from16 v4, v21

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/017L;

    move-result-object v8

    new-instance v7, LX/08hr;

    invoke-direct {v7}, LX/08hr;-><init>()V

    goto :goto_19

    :cond_2f
    const/4 v4, -0x1

    goto :goto_18

    :goto_19
    const/4 v4, 0x0

    :cond_30
    invoke-static {v7, v8, v4}, LX/0U4u;->A01(LX/08hr;[LX/017L;I)I

    move-result v4

    if-lt v4, v6, :cond_30

    invoke-virtual {v7}, LX/08hr;->A00()LX/08hj;

    move-result-object v4

    if-eqz v0, :cond_31

    if-nez v9, :cond_31

    new-instance v2, LX/04KQ;

    invoke-direct {v2, v4}, LX/04KQ;-><init>(LX/08hj;)V

    const/4 v1, 0x0

    new-instance v0, LX/0tUd;

    invoke-direct {v0, v2, v1}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v0

    :cond_31
    new-instance v4, LX/04KR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v14, 0x0

    new-instance v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object v12, v0

    move-object/from16 v13, v25

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v20, v11

    move/from16 v21, v2

    invoke-direct/range {v12 .. v21}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    new-instance v3, LX/0tUd;

    invoke-direct {v3, v4, v0}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v3

    :cond_32
    instance-of v7, v9, LX/03si;

    if-eqz v7, :cond_43

    check-cast v9, LX/03si;

    iget-object v7, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/00eY;

    iget-object v10, v7, LX/00eY;->A01:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, LX/0i5i;

    if-eqz v12, :cond_35

    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v8

    if-eqz v8, :cond_35

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x5224113a

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v12, v5, LX/0sjO;->A02:LX/01zy;

    iget v14, v5, LX/0sjO;->A00:I

    const-string v15, "server_bug_id"

    const v13, 0x17a008bc

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    move/from16 v7, v19

    invoke-virtual {v12, v13, v14, v7}, LX/06e3;->markerEnd(IIS)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v12, 0x4105a300001a69L

    invoke-static {v7, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_33

    sget-object v13, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/1aA8;

    const/4 v12, 0x0

    new-instance v7, LX/0FIV;

    invoke-direct {v7, v12, v11, v9, v10}, LX/0FIV;-><init>(LX/0NAF;IJ)V

    invoke-static {v7, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1a
    const/4 v7, 0x0

    new-instance v13, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v13, v7, v7, v11}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;-><init>(LX/08AF;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v4, v0, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0oAF;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0oAF;->A08:Ljava/lang/Object;

    move/from16 v7, v20

    iput v7, v0, LX/0oAF;->A00:I

    iget-object v12, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/08AF;

    iget-object v7, v7, LX/08AF;->A00:LX/0lrz;

    invoke-interface {v7}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v11

    const/16 v7, 0x96f

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7, v9, v10}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    invoke-interface {v11, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1b

    :cond_33
    sget-object v7, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v7}, LX/07UA;->A01()LX/07Ub;

    move-result-object v14

    iget-object v13, v14, LX/07Ub;->A48:LX/0Gpm;

    sget-object v12, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v7, 0x92

    aget-object v7, v12, v7

    invoke-interface {v13, v14, v8, v7}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v13, v14, LX/07Ub;->A49:LX/0Gpm;

    const/16 v7, 0x93

    aget-object v12, v12, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v13, v14, v7, v12}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_1a

    :goto_1b
    if-ne v7, v3, :cond_34

    return-object v3

    :goto_1c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    sget-object v9, LX/0uNE;->A00:LX/0uNE;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/4 v3, 0x0

    iput-object v3, v0, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0oAF;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0oAF;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0oAF;->A08:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0oAF;->A00:I

    move-object v10, v4

    move-object v11, v1

    move-object v12, v6

    move-object v13, v2

    invoke-virtual/range {v9 .. v15}, LX/0uNE;->A00(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;J)V

    goto :goto_1e

    :goto_1d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1e
    const-string v0, "bug_id"

    invoke-static {v0, v8}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    new-instance v0, LX/04Jz;

    invoke-direct {v0, v1}, LX/04Jz;-><init>(LX/08hj;)V

    const/4 v7, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    new-instance v3, LX/0tUd;

    invoke-direct {v3, v0, v7}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v3

    :cond_35
    const/16 p0, 0x0

    if-nez v10, :cond_36
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-string v25, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult is null"

    goto :goto_1f

    :cond_36
    if-eqz v12, :cond_37

    goto :goto_20

    :cond_37
    const-string v25, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult.IgBugSubmit is null"

    :goto_1f
    if-eqz v12, :cond_38

    goto :goto_21

    :cond_38
    move-object/from16 v21, p0

    if-eqz v12, :cond_39

    goto :goto_22

    :cond_39
    move-object/from16 v22, p0

    if-eqz v12, :cond_3c

    goto :goto_23

    :goto_20
    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x738f0f30

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v11, :cond_3d

    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3b

    :cond_3a
    const-string v25, ""

    :cond_3b
    :goto_21
    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x75dc3f2d

    invoke-static {v4, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v21

    :goto_22
    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4f0def0d

    invoke-static {v4, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v22

    :goto_23
    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x738f0f30

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :cond_3c
    iget v2, v7, LX/07BB;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v2, 0x0

    move-object/from16 v20, v5

    move-object/from16 v24, v2

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    invoke-virtual/range {v20 .. v29}, LX/0sjO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    const-string v25, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult.IgBugSubmit.BugId is null"

    goto :goto_21

    :goto_24
    if-eqz v12, :cond_3e

    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x75dc3f2d

    invoke-interface {v6, v4}, LX/08lS;->BPL(I)Z

    move-result v4

    const/16 p3, 0x1

    if-eq v4, v11, :cond_40

    :cond_3e
    const/16 p3, 0x0

    if-eqz v12, :cond_3f

    goto :goto_25

    :cond_3f
    const/16 p4, 0x0

    goto :goto_26

    :cond_40
    :goto_25
    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v4

    if-eqz v4, :cond_3f

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4f0def0d

    invoke-interface {v6, v4}, LX/08lS;->BPL(I)Z

    move-result p4

    :goto_26
    sget-object v4, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    iget v4, v7, LX/07BB;->A01:I

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object p0, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v30}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    if-eqz p3, :cond_41

    new-instance v0, LX/04KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0tUd;

    invoke-direct {v3, v0, v4}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v3

    :cond_41
    if-eqz v12, :cond_42

    invoke-virtual {v12}, LX/0i5i;->A00()LX/0hrI;

    move-result-object v6

    if-eqz v6, :cond_42

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x75dc3f2d

    invoke-interface {v7, v6}, LX/08lS;->BPL(I)Z

    move-result v6

    if-nez v6, :cond_42

    new-instance v6, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v6, v2, v2, v11}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;-><init>(LX/08AF;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v2, v0, LX/0oAF;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A09:Ljava/lang/Object;

    iput-object v5, v0, LX/0oAF;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0oAF;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0oAF;->A07:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v0, LX/0oAF;->A00:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :goto_27
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    new-instance v3, LX/0tUd;

    invoke-direct {v3, v0, v4}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_43
    :try_start_13
    const/4 v7, 0x0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_28

    :catchall_2
    move-exception v4

    goto :goto_28

    :catchall_3
    move-exception v4

    const/4 v7, 0x0

    goto :goto_28

    :catchall_4
    move-exception v4

    const/4 v7, 0x0

    :goto_28
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_45

    invoke-static {v4}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v3

    :goto_29
    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception in report upload: "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_44

    iget-object v1, v3, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    iget v0, v3, Lcom/facebook/tigon/TigonError;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    :goto_2a
    move-object v6, v7

    move-object v8, v7

    move-object v11, v7

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v5 .. v14}, LX/0sjO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_44
    move-object v1, v7

    move-object v9, v7

    move-object v0, v7

    goto :goto_2a

    :cond_45
    const/4 v3, 0x0

    goto :goto_29
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Error constructing JSON for Flytrap bug report field \'"

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance p0, LX/0VVq;

    invoke-direct {p0, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x7a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x30c00bf4

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, ""

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/017L;
    .locals 10

    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "BugReportAttachmentValidity"

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding non-existent bug report attachment file "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIV;->A03:LX/0sIV;

    :goto_1
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding zero-length bug report attachment file: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIV;->A02:LX/0sIV;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding oversized bug report attachment file: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIV;->A05:LX/0sIV;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0sIV;->A06:LX/0sIV;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0sIV;->A06:LX/0sIV;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    invoke-static {v5, v6, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    instance-of v7, v6, Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p2

    if-eqz v7, :cond_1

    move-object v2, v6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "IG_UserId"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mJC;->A00:LX/0uuL;

    invoke-static {v2, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "IG_Username"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0IBY;->A00:LX/0Gpm;

    sget-object v0, LX/0IBY;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fbns_token"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03nE;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rage_shake_detector_enabled"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e51000950b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "paste_suspected"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    const/16 v0, 0x4f

    invoke-static {v5, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caa_waterfall_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "last_seen_ad_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "user_logged_in"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/00ph;->A00(Landroid/content/Context;)LX/00pk;

    move-result-object v0

    iget-object v1, v0, LX/00pk;->A02:Ljava/lang/String;

    const-string v0, "Git_Hash"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/07By;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Branch"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OS_Version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x825

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Locale"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mXT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Build_Type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "notification_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "notif_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "notif_agg_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "client_server_join_key"

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Creation_Time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v2}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_transfer_rate_avg"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00yW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_transfer_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/03ul;->A01:LX/03ul;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ul;->A0J(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_reachability"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qav;

    move-object/from16 v12, p5

    invoke-direct {v0, v12, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    const-string v1, "invalid_attachment_file_names"

    invoke-static {v1, v0}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v10, LX/0qeh;

    move-object/from16 v14, p4

    invoke-direct/range {v10 .. v15}, LX/0qeh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "client_attachment_metadata"

    invoke-static {v1, v10}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x581

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_device_based_mobile_config_sync"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AppStartupTracker"

    new-instance v1, LX/07Tc;

    invoke-direct {v1, v2, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v0, "all_cold_start_count_since_upgrade"

    invoke-virtual {v1, v0, v5}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_cold_start_count_since_last_upgrade"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    iget-wide v2, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x578

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_install_or_upgrade_time"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode_enabled"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_c

    const/16 v12, 0x9a

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0Bm7;->A00:LX/0Bm9;

    const/4 v3, 0x0

    if-eqz v11, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v11, LX/0Bm9;->A00:J

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v9, v1

    if-gtz v0, :cond_a

    iget-object v2, v11, LX/0Bm9;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0Bm9;->A02:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2, v4}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_8
    :goto_0
    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07io;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm9;

    iget-wide v0, v0, LX/0Bm9;->A00:J

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v9, v1

    if-gtz v0, :cond_9

    invoke-static {v11, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_a
    sput-object v3, LX/0Bm7;->A00:LX/0Bm9;

    goto :goto_0

    :cond_b
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bm9;

    iget-object v2, v0, LX/0Bm9;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Bm9;->A02:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2, v4}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_c
    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v7, :cond_11

    move-object v10, v6

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    invoke-virtual {v0}, LX/00xM;->A01()F

    move-result v0

    const-string v1, "deviceVolume"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_silent_mode"

    invoke-static {v10}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v1, v0, LX/00xP;->A0C:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const-string v0, "UNKNOWN"

    :goto_3
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v3, v0, LX/06md;->A00:LX/0Nbz;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "delegate_ig_userid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "delegate_fb_userid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x13f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0Bec;->A00:LX/0Gpm;

    sget-object v7, LX/0Bec;->A01:[LX/0Ngz;

    invoke-static {v0, v9, v7, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_user_based_mobile_config_sync"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0PhB;->A00:LX/0Gpm;

    sget-object v0, LX/0PhB;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_cold_start_system_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v7, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hours_since_user_based_mc_refresh_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_target_sdk_version"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenshots_added"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenshots_removed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videos_added"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videos_removed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_13

    check-cast v0, LX/00NB;

    iget-object v0, v0, LX/00NB;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_session_switch_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "device_type"

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_17

    const-string v0, "foldable"

    :goto_4
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window_width_dp"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window_height_dp"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const-string v1, "unknown"

    :goto_5
    const/16 v0, 0x1405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0X:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "family_device_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v4

    :cond_15
    const/16 v0, 0x295

    goto :goto_6

    :cond_16
    const/16 v0, 0x2dc

    :goto_6
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_17
    invoke-static {}, LX/01ux;->A04()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "tablet"

    goto :goto_4

    :cond_18
    const-string v0, "phone"

    goto :goto_4

    :cond_19
    const-string v0, "NORMAL"

    goto/16 :goto_3

    :cond_1a
    const-string v0, "VIBRATE"

    goto/16 :goto_3

    :cond_1b
    const-string v0, "SILENT"

    goto/16 :goto_3
.end method
