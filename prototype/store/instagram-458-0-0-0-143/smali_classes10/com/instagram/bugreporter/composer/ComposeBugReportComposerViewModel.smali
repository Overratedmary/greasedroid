.class public final Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00mq;

.field public A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A03:LX/0GYj;

.field public A04:LX/0P8h;

.field public A05:LX/0HRt;

.field public A06:LX/0PCu;

.field public A07:Lcom/instagram/bugreporter/model/BugReport;

.field public A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public A09:LX/01za;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0NaO;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/01BV;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;
    .locals 0

    iget-object p0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;
    .locals 4

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    invoke-static {v0}, LX/0HJ9;->A00(LX/01za;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    invoke-virtual {v1, p1}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0Gr6;->A02(Ljava/util/List;)V

    iput-object v0, v1, LX/0Gr6;->A0S:Ljava/util/List;

    iput-object v3, v1, LX/0Gr6;->A0T:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;
    .locals 4

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0463;

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v3, p0, LX/0463;->A0C:Z

    iget-object v0, p0, LX/0463;->A06:Ljava/lang/String;

    const-string v2, "#assigntome"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0463;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    const-string v2, "701258024912781"

    :goto_1
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    invoke-virtual {v1, p1}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v0, p0, LX/0463;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Gr6;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0Gr6;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0463;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Gr6;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    const-string v2, "488095777480313"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0GpB;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v2, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0690;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0GpB;->A01:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ComposeBugReportComposerViewModel"

    const-string v0, "Raw file %s for entry %s is missing after failed compression \u2014 dropping entry"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iput v6, v5, LX/0690;->A00:I

    invoke-virtual {v0, v3, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v1

    iget-object v0, p1, LX/0GpB;->A01:Ljava/lang/String;

    iput v3, v5, LX/0690;->A00:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v1, v4, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0N6r;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HM5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpd;

    iget-object v0, v0, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "video_thumbnail_"

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    iput-object p1, v4, LX/0N6r;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v6, v4, LX/0N6r;->A00:I

    new-instance v0, Lcom/instagram/bugreporter/composer/VideoThumbnailUtil$generateAndSaveThumbnail$2;

    invoke-direct {v0, v3, p1, v1}, Lcom/instagram/bugreporter/composer/VideoThumbnailUtil$generateAndSaveThumbnail$2;-><init>(Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0N6r;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    return-object p1
.end method

.method public static final A05(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0rff;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rff;

    iget v1, v0, LX/0rff;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, LX/0rff;

    iget v2, v4, LX/0rff;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rff;->A01:I

    :goto_0
    iget-object v11, v4, LX/0rff;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0rff;->A01:I

    const-string v17, "_"

    const-string v2, "Failed to compress deferred screenshot"

    const-string v1, "ComposeBugReportComposerViewModel"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :pswitch_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GpB;

    iget-boolean v0, v0, LX/0GpB;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget v12, v4, LX/0rff;->A00:I

    iget-object v10, v4, LX/0rff;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v4, LX/0rff;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v7, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v7, LX/0GpB;

    iget-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_3

    :pswitch_2
    iget-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget v12, v4, LX/0rff;->A00:I

    iget-object v7, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v7, LX/0GpB;

    iget-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/00oV;

    iget-object v13, v11, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v7, v7, LX/0GpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v13, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput v12, v4, LX/0rff;->A00:I

    const/4 v0, 0x4

    iput v0, v4, LX/0rff;->A01:I

    invoke-virtual {v10, v7, v11, v4}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Failed to generate thumbnail for deferred screenshot"

    invoke-static {v1, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GpB;

    :try_start_2
    iget-object v14, v7, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v14, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0, v11}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v11, ".raw"

    const-string v0, ".png"

    invoke-static {v10, v11, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v14, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    iget-object v10, v14, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v14, v14, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v14, v10, v15, v11, v5}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v10

    iget-object v14, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/16 v11, 0x19

    invoke-static {v10, v13, v11}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v11

    iput-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v10, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v13, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput v12, v4, LX/0rff;->A00:I

    iput v5, v4, LX/0rff;->A01:I

    invoke-static {v4, v14, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_10

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/util/List;

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v18

    iget-object v7, v7, LX/0GpB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x0

    iput-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput v12, v4, LX/0rff;->A00:I

    const/4 v0, 0x2

    iput v0, v4, LX/0rff;->A01:I

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 p0, v11

    move-object/from16 p1, v4

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_11

    :cond_8
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/16 v0, 0x1f

    new-instance v10, LX/0499;

    invoke-direct {v10, v6, v13, v12, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v8, v4, LX/0rff;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v13, v4, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v13, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v13, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput v12, v4, LX/0rff;->A00:I

    const/4 v0, 0x3

    iput v0, v4, LX/0rff;->A01:I

    invoke-static {v4, v11, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto/16 :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v10, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_a
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0463;

    iget v0, v7, LX/0463;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto/16 :goto_6

    :pswitch_6
    iget-object v12, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto/16 :goto_c

    :pswitch_7
    iget-object v14, v4, LX/0rff;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v9, v4, LX/0rff;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v4, LX/0rff;->A09:Ljava/lang/Object;

    iget-object v13, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto/16 :goto_7

    :pswitch_8
    iget-object v13, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    :try_start_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_9
    iget-object v8, v4, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GpB;

    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    :try_start_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_a
    iget-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    :try_start_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GpB;

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v9, v8, LX/0GpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    iput-object v0, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0rff;->A01:I

    invoke-virtual {v10, v9, v4, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    :goto_5
    :try_start_8
    iget-object v0, v8, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v0, v9}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "Could not parse index from raw screenshot: "

    invoke-static {v0, v10, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v9, v8, LX/0GpB;->A01:Ljava/lang/String;

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    const/4 v0, 0x6

    iput v0, v4, LX/0rff;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v4, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_14

    :cond_d
    iget-object v10, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/4 v0, 0x6

    invoke-static {v6, v9, v11, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v9

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    const/4 v0, 0x7

    iput v0, v4, LX/0rff;->A01:I

    invoke-static {v4, v10, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_e

    goto/16 :goto_15

    :goto_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/00oV;

    iget-object v12, v11, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v12, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    move-object v0, v12

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v0, "Compressed screenshot URI has null path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v10

    iget-object v9, v8, LX/0GpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    iput-object v12, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v12, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, LX/0rff;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v4, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto/16 :goto_16

    :cond_f
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    iget-object v0, v8, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v13, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const/4 v10, 0x0

    invoke-static {v0, v11, v9, v13, v5}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v14

    iget-object v11, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    const/16 v0, 0x18

    invoke-static {v14, v10, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v10

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    iput-object v12, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v12, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v9, v4, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v14, v4, LX/0rff;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v4, LX/0rff;->A01:I

    invoke-static {v4, v11, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_1a

    move-object v13, v12

    goto :goto_8

    :goto_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, Ljava/util/List;

    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0GpB;

    iget-object v15, v0, LX/0GpB;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0GpB;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    check-cast v10, LX/0GpB;

    if-eqz v10, :cond_12

    iget-object v10, v10, LX/0GpB;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    goto :goto_9

    :cond_12
    :goto_a
    move-object v10, v9

    :cond_13
    invoke-static {v6}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v18

    iget-object v9, v8, LX/0GpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    iput-object v13, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v12, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v4, LX/0rff;->A01:I

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v4

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_17

    :cond_14
    :goto_b
    move-object v12, v13

    goto :goto_d

    :goto_c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v7, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V

    iput-object v0, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v12, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A04:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v4, LX/0rff;->A01:I

    invoke-static {v6, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0GpB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v0

    :try_start_9
    invoke-static {v1, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rff;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0rff;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/0rff;->A04:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v4, LX/0rff;->A01:I

    invoke-static {v6, v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0GpB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :goto_e
    invoke-static {v1}, LX/0463;->A04(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_e

    :cond_16
    new-instance v4, LX/0rff;

    invoke-direct {v4, v6, v3}, LX/0rff;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V

    goto/16 :goto_0

    :goto_f
    return-object v3

    :goto_10
    return-object v3

    :goto_11
    return-object v3

    :goto_12
    return-object v3

    :goto_13
    return-object v3

    :goto_14
    return-object v3

    :goto_15
    return-object v3

    :goto_16
    return-object v3

    :goto_17
    return-object v3

    :goto_18
    return-object v3

    :goto_19
    return-object v3

    :cond_17
    iget-object v1, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_18
    invoke-static {v1}, LX/0463;->A04(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A06(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;J)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xf

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0690;

    iget v1, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_18

    move-object v10, p1

    check-cast v10, LX/0690;

    iget v2, v10, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v10, LX/0690;->A00:I

    :goto_0
    iget-object v6, v10, LX/0690;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0690;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0463;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0xcfff

    invoke-static {v4, v2, v0}, LX/0463;->A01(LX/0463;Ljava/lang/Integer;I)LX/0463;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v4

    iget-object v7, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    iget-object v6, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v8, "ComposeBugReportComposerViewModel"

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v9, v6, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v11, LX/0S5t;

    invoke-direct {v11, p0, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, LX/0690;->A00:I

    move-wide/from16 v12, p2

    invoke-static/range {v4 .. v13}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A01(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_a

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fsh;

    instance-of v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-boolean v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v7, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6, v5, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Gnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Gnf;->A00:LX/02bQ;

    iput-object v6, v1, LX/0Gnf;->A03:LX/02bQ;

    iput-object v5, v1, LX/0Gnf;->A02:LX/02bQ;

    iput-object v0, v1, LX/0Gnf;->A01:LX/02bQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0HRt;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0bAi;

    invoke-direct {v0, v2, v5, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v1, "attachment_failures"

    new-instance v0, LX/0qkm;

    invoke-direct {v0, v4, v3}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v2, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_17
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0463;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const v8, 0xcfff

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/0463;->A03(LX/0463;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FIZ)LX/0463;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :goto_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0463;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0xefff

    invoke-static {v2, v1, v0}, LX/0463;->A01(LX/0463;Ljava/lang/Integer;I)LX/0463;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_9

    :cond_18
    invoke-static {p0, p1, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v10

    goto/16 :goto_0

    :goto_a
    return-object v1

    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/0rff;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p2, LX/0rff;->A03:Ljava/lang/Object;

    iput-object p0, p2, LX/0rff;->A07:Ljava/lang/Object;

    iput-object p1, p2, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v0, p2, LX/0rff;->A0A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1B()Lcom/instagram/bugreporter/model/BugReport;
    .locals 11

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0463;

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gnf;

    invoke-static {p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HH3;

    iget-object v5, v2, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpB;

    iget-object v0, v0, LX/0GpB;->A03:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v8, v2, LX/0HH3;->A00:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v7, v2, LX/0HH3;->A01:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v6, v2, LX/0HH3;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v2, LX/0HH3;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    new-instance v2, LX/0Gr6;

    invoke-direct {v2}, LX/0Gr6;-><init>()V

    iget-object v5, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v2, v5}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v0, v3, LX/0463;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Gr6;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0463;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0Gr6;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0463;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Gr6;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Gr6;->A0P:Ljava/util/List;

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Gr6;->A0Q:Ljava/util/List;

    iput-object v8, v2, LX/0Gr6;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v7, v2, LX/0Gr6;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v6, v2, LX/0Gr6;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v1, v2, LX/0Gr6;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    iget-object v0, v4, LX/0Gnf;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Gr6;->A02(Ljava/util/List;)V

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    iget-object v0, v4, LX/0Gnf;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Gr6;->A0S:Ljava/util/List;

    iget-object v0, v4, LX/0Gnf;->A02:LX/02bQ;

    iput-object v0, v2, LX/0Gr6;->A0R:Ljava/util/List;

    iget-object v0, v4, LX/0Gnf;->A01:LX/02bQ;

    iput-object v0, v2, LX/0Gr6;->A0N:Ljava/util/List;

    iget-boolean v0, p0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0463;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Gr6;->A08:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    return-object v0
.end method
