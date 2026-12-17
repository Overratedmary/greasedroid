.class public final LX/0NM6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NM6;->$t:I

    iput-object p1, p0, LX/0NM6;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0NM6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NM6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0NM6;->A02:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0NM6;->A01:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0NM6;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0NM6;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0NM6;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0NM6;->A02:I

    iget v5, p0, LX/0NM6;->A01:I

    iget v6, p0, LX/0NM6;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0NM6;

    invoke-direct/range {v1 .. v7}, LX/0NM6;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0NM6;

    invoke-direct {v1, v0, p2}, LX/0NM6;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NM6;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NM6;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NM6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v1, LX/0NM6;

    invoke-direct {v1, v0, p2}, LX/0NM6;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0NM6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0225;->A1J(Ljava/io/File;)V

    iget v1, p0, LX/0NM6;->A02:I

    iget v0, p0, LX/0NM6;->A01:I

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_0
    iget v0, p0, LX/0NM6;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0FHV;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v4, p0, LX/0NM6;->A02:I

    iget v5, p0, LX/0NM6;->A01:I

    iget v6, p0, LX/0NM6;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NM6;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0NM6;->A01:I

    iget v3, p0, LX/0NM6;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v2, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput v3, p0, LX/0NM6;->A00:I

    iput v0, p0, LX/0NM6;->A01:I

    iput v4, p0, LX/0NM6;->A02:I

    invoke-static {v2, v1, p0, v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A02(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NM6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_4

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
