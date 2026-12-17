.class public final Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iput p3, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    iput-object p2, p0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F45(Landroid/net/Uri;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    const/4 v13, 0x2

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0N5w;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0N5w;

    iget v0, v10, LX/0N5w;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0N5w;->A00:I

    :goto_0
    iget-object v4, v10, LX/0N5w;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0N5w;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v13, :cond_6

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0N5w;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v0, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    iput-object v8, v10, LX/0N5w;->A01:Ljava/lang/Object;

    iput v9, v10, LX/0N5w;->A00:I

    invoke-static {v1, v10, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A04(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object v8, v10, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "ANNOTATION"

    invoke-static {v1, v2, v3, v0, v9}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v4

    :goto_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v5, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput-object v5, v10, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/0N5w;->A03:Ljava/lang/Object;

    iput v7, v10, LX/0N5w;->A00:I

    invoke-static {v10, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    move-object v5, v4

    move-object v4, v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v1, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    new-instance v0, LX/046O;

    invoke-direct {v0, v8, v2, v5, v1}, LX/046O;-><init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;I)V

    iput-object v5, v10, LX/0N5w;->A01:Ljava/lang/Object;

    iput v13, v10, LX/0N5w;->A00:I

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    goto :goto_1

    :cond_8
    iget-object v5, v10, LX/0N5w;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A01:Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v2, "bugReport"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget v1, v11, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->A00:I

    invoke-interface {v0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v0, v5}, LX/0225;->A1I(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
