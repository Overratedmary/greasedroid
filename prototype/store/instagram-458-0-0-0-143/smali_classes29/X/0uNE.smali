.class public final LX/0uNE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNE;->A00:LX/0uNE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;J)V
    .locals 33

    move-object/from16 v12, p2

    iget-object v0, v12, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0tbU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v8, p5

    iput-wide v8, v4, LX/0tbU;->A00:J

    iput-object v0, v4, LX/0tbU;->A02:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v4, LX/0tbU;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const/4 v3, 0x1

    new-instance v16, LX/1Kua;

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v18

    move/from16 v23, v3

    move-wide/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/1Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v15}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const-string v0, "bug_report_attachment_upload_"

    invoke-static {v0, v8, v9}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v19, ", "

    const/16 v2, 0x23

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v2}, LX/0SRT;-><init>(I)V

    const-string v20, ""

    const-string v22, "..."

    const/16 v25, -0x1

    move-object/from16 v21, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    new-instance v2, LX/08gv;

    if-eqz v1, :cond_2

    invoke-direct {v2}, LX/08gv;-><init>()V

    :goto_1
    invoke-virtual {v2}, LX/08gv;->A00()LX/08hx;

    move-result-object v26

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f5300005641L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v14}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v7

    if-nez v1, :cond_3

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/io/File;

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-wide/from16 v31, v8

    invoke-static/range {v26 .. v32}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00(LX/08hx;LX/0tbU;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/io/File;J)LX/00CR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-direct {v2}, LX/08gv;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/08gv;->A02(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v1, v2}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0skM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0skM;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    iput-object v2, v1, LX/0skM;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    invoke-static {v6, v1}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0skM;

    iget-object v6, v1, LX/0skM;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    const/16 v2, 0x19

    new-instance v1, LX/09So;

    invoke-direct {v1, v2}, LX/09So;-><init>(I)V

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0skM;

    iget-object v5, v2, LX/0skM;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v6}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/io/File;

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-wide/from16 v31, v8

    invoke-static/range {v26 .. v32}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00(LX/08hx;LX/0tbU;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/io/File;J)LX/00CR;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v2, LX/00CV;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v3, v2, LX/00CV;->A02:LX/08aj;

    iget-object v1, v2, LX/00CV;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v2, LX/00CV;

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, LX/00CV;->A02()LX/08oi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const-string v0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v7, v10}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    goto :goto_a

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/00CV;

    move-object v3, v7

    move-object v5, v10

    move-object v6, v1

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00CV;->A02()LX/08oi;

    :goto_a
    const v1, 0x2531008c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v13, LX/0rm8;

    move-wide/from16 v20, v8

    move/from16 v19, v0

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v21}, LX/0rm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v13, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
