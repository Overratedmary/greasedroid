.class public final LX/0J6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIV;


# static fields
.field public static final A00:LX/0J6o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J6o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J6o;->A00:LX/0J6o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gmv(LX/0EYt;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    check-cast v2, LX/0P6x;

    invoke-interface {v2}, LX/0P6x;->Bw3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0P6x;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0EYt;->A04:LX/0HOR;

    invoke-interface {v2}, LX/0P6x;->DcE()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0EYt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v8, v7, v0}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v12, v1, LX/0EYt;->A00:J

    invoke-static {v4, v7, v12, v13}, LX/022R;->A0Y(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v1, LX/0EYt;->A07:LX/01za;

    invoke-interface {v2, v0}, LX/0P6x;->EAN(LX/01za;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v1, LX/0EYt;->A00:J

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_FINISHED_NO_LOGS"

    invoke-static {v5, v0, v4, v2, v3}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v3, v1, LX/0EYt;->A04:LX/0HOR;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v8, v0, v1}, LX/0HOR;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/0VUU;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "hasLogs returned false for "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object v3, v8

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    iget-object v6, v1, LX/0EYt;->A09:Ljava/lang/String;

    iget-wide v14, v1, LX/0EYt;->A01:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/0N7r;

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0N7r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v9, "_FAILED_IO_EXCEPTION"

    move-object/from16 v10, p3

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
