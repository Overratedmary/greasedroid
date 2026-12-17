.class public final LX/0qeh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qeh;->$t:I

    iput-object p4, p0, LX/0qeh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qeh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qeh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qeh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0qeh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0p2S;

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0qeh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v6, LX/0gBn;

    invoke-direct {v6, v1}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/0cFV;->A04:LX/0cFV;

    sget-object v4, LX/0gg9;->A00:LX/0c2n;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v4 .. v9}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1B()LX/017L;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fRN;

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    new-instance v2, LX/0gBn;

    invoke-direct {v2, v0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0cFV;->A04:LX/0cFV;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v4, v0, v3}, LX/0gg9;->A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    iget-object v11, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v1, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v11, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    move-object/from16 v29, v0

    sget-object v21, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v18, "file_hash"

    const-string v15, "sha256"

    const-string v14, "file_hash_algo"

    const-string v17, "attachment_size_bytes"

    const/16 v1, 0x2c7

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_type"

    const-string v1, "debug_info"

    if-eqz v4, :cond_6

    invoke-static/range {v19 .. v19}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v12

    iget-object v10, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    move-object/from16 v13, v17

    invoke-virtual {v9, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    sget-object v15, LX/00KG;->A00:LX/06v5;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v13, v4

    const/4 v5, 0x0

    if-ltz v13, :cond_3

    const/4 v5, 0x1

    :cond_3
    const-string v4, "expectedInputSize must be >= 0 but was %s"

    if-eqz v5, :cond_2d

    invoke-virtual {v15}, LX/06v5;->A00()LX/0fO8;

    move-result-object v15

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/16 v4, 0x400

    new-array v14, v4, [B

    :goto_2
    invoke-virtual {v13, v14}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_4

    invoke-virtual {v15, v14, v7, v5}, LX/0fO8;->A07([BII)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-virtual {v15}, LX/0fO8;->A02()LX/06v6;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v20

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "demoted_sync_attachment"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v9, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0kZn;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_6
    iget-object v4, v11, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v13, v21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v5, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/017L;

    iget-object v9, v4, LX/017L;->A00:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v9, v4, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/017L;

    iget-object v9, v4, LX/017L;->A00:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v9, v4, :cond_a

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v15, v11, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    iget-object v4, v11, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sub-int/2addr v14, v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sub-int/2addr v14, v9

    iget-object v13, v11, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v13, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v9, v11, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v11, v9, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v10, v11

    if-ltz v10, :cond_14

    if-ltz v14, :cond_14

    iget-object v10, v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v10}, LX/09Nn;->A1f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v5}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v5, v13, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v4, v9, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v5}, LX/09Nn;->A1f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_2c

    check-cast v23, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v10, "screenshot_missing_"

    invoke-static {v10, v11}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v27, "missing_attachment"

    sget-object v25, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v22, v10

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0sIV;->A04:LX/0sIV;

    invoke-static {v10, v11, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v12

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_2c

    check-cast v23, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string/jumbo v9, "video_missing_"

    invoke-static {v9, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v27, "missing_attachment"

    sget-object v25, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v22, v9

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/0sIV;->A04:LX/0sIV;

    invoke-static {v9, v5, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v5, v11

    goto :goto_d

    :cond_13
    invoke-static {v10, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v4, "Invariant violated: missingScreenshots="

    invoke-static {v14, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", missingVideos="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedScreenshots="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedVideos="

    invoke-static {v4, v5, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    sget-object v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    sget-object v10, LX/02gx;->A01:LX/02gx;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v4, 0xf

    new-instance v5, LX/0VVq;

    invoke-direct {v5, v9, v4}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x7a7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const v15, 0x30c00bf4

    move-object v14, v5

    invoke-virtual/range {v10 .. v15}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v4, v21

    :goto_e
    invoke-static {v4, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "is_skipped_intentionally"

    const-string v8, "missing_reason"

    if-eqz v4, :cond_15

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v12, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sIV;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0kZn;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A02:Ljava/lang/String;

    if-eqz v4, :cond_16

    new-instance v5, LX/0jca;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jca;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0jca;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jca;

    iget-object v10, v12, LX/0jca;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_18

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_18

    goto :goto_11

    :cond_18
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v11

    const-string v4, "FILE_SKIPPED"

    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v12, v12, LX/0jca;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v5, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A04:Ljava/lang/String;

    const-string v4, "skip_reason"

    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A03:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0kZn;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_19
    invoke-virtual/range {v21 .. v21}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getName"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v4, v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1b

    new-instance v5, LX/0jca;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jca;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0jca;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jca;

    iget-object v11, v5, LX/0jca;->A01:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "FILE_FAILED"

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, v5, LX/0jca;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v5, v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A02:Ljava/lang/String;

    const-string v4, "error_message"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A04:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0kZn;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :pswitch_1
    iget-object v2, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Aoc;

    iget-object v1, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOb;

    iget-object v0, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DpH;

    invoke-static {v1, v0, v2}, LX/0Aoc;->A02(LX/0GOb;LX/0DpH;LX/0Aoc;)V

    iget-object v0, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0y;

    invoke-interface {v0}, LX/0P0y;->onFailure()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tmv;

    const/4 v4, 0x0

    invoke-interface {v5}, LX/0tmv;->Db0()Z

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1d

    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v6, v0, LX/0mXv;->A08:LX/0j1j;

    if-eqz v6, :cond_1d

    const-string v2, "check_element"

    const/4 v1, 0x0

    new-instance v0, LX/0m0g;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0m0g;-><init>(LX/0j1j;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v0

    :cond_1d
    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    iget-object v0, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XPe;

    iget-object v1, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wn5;

    iget-object v0, v0, LX/0Wn5;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    const-string v7, ""

    :cond_20
    if-eq v9, v8, :cond_21

    iget-object v8, v2, LX/0mLC;->A02:LX/0344;

    sget-object v9, LX/0mLC;->A04:LX/0h9P;

    const/4 v10, 0x0

    const-string v11, "checkout"

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/0m0g;->A05()V

    :cond_22
    iget-object v6, v2, LX/0mLC;->A03:LX/0Ap3;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mLC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Yx8;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Yx8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yx8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x2

    new-instance v8, LX/0nZv;

    move-object v11, v4

    move-object v10, v2

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0nZv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bI3;

    iget-object v5, v0, LX/0bI3;->A01:LX/0sjL;

    iget-object v4, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, LX/0GdO;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jdx;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0jdx;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v5, v4, v2, v0, v1}, LX/0sjL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_23
    const-string v0, ""

    goto :goto_15

    :pswitch_4
    iget-object v4, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QRc;

    const-string v2, "forgot_password_button_clicked"

    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v2, v0, v1}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v5, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0eif;

    iget-object v0, v5, LX/0eif;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDg;

    iget-object v0, v5, LX/0eif;->A01:Ljava/lang/String;

    invoke-static {v2, v5, v1, v4, v0}, LX/0eif;->A00(LX/0E9r;LX/0eif;LX/0mDg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0acs;

    iget-object v4, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dmo;

    iget-object v5, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dAN;

    sget-object v0, LX/0WMk;->A02:Ljava/util/Set;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0acs;->A01:LX/0act;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x1

    move v9, v8

    invoke-interface/range {v4 .. v10}, LX/0dmo;->FoX(Landroid/view/View;LX/0dAN;Ljava/util/List;IZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v2, LX/02I7;

    iget-object v0, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A8e;

    iget-object v1, v0, LX/0A8e;->A00:LX/0A8f;

    iget-object v6, v0, LX/0A8e;->A06:Ljava/util/Set;

    iget-object v5, v0, LX/0A8e;->A01:LX/07Gi;

    iget-boolean v4, v0, LX/0A8e;->A09:Z

    invoke-virtual {v2, v1, v5, v6, v4}, LX/02I7;->A02(LX/0A8f;LX/07Gi;Ljava/util/Set;Z)V

    sget-object v0, LX/0A8f;->A06:LX/0A8f;

    if-ne v1, v0, :cond_25

    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v1

    iget-object v0, v1, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v2, LX/02I7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    if-nez v1, :cond_1

    iget-object v0, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0e4W;

    iget-boolean v0, v0, LX/0e4W;->A01:Z

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_27
    iget-object v1, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nr;

    invoke-static {v1, v0, v5, v2, v4}, LX/0dtH;->A06(Lcom/instagram/common/session/UserSession;LX/02Nr;LX/07Gi;LX/02I7;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gg6;

    iget-object v1, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v4, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v7, v5, LX/0gg6;->A0K:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v3, :cond_28

    if-ge v1, v2, :cond_28

    invoke-static {v4, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Vr;

    if-eqz v1, :cond_28

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v5, LX/0gg6;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v13, :cond_29

    iget-object v0, v5, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_29
    iget-object v11, v5, LX/0gg6;->A0J:Ljava/lang/String;

    iget-object v12, v1, LX/08Vr;->A06:Ljava/lang/String;

    if-nez v12, :cond_2a

    const-string v12, ""

    :cond_2a
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/0KdY;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_16

    :pswitch_8
    iget-object v5, v3, LX/0qeh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0p2S;

    if-eqz v5, :cond_2b

    iget-object v4, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0qeh;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0p2S;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N0E;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0gg9;->A06(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, v3, LX/0qeh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1A()LX/0vcw;

    move-result-object v2

    invoke-virtual {v0}, LX/0N0E;->A1B()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0qeh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-eqz v2, :cond_1

    invoke-static {v1, v2, v0}, LX/0gg9;->A03(Lcom/instagram/common/session/UserSession;LX/0vcw;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_17

    :cond_2d
    invoke-static {v13, v4, v5}, LX/0004;->A07(ILjava/lang/String;Z)V

    :goto_17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
