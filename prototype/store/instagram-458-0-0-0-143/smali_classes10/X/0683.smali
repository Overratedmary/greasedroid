.class public final LX/0683;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0683;->$t:I

    iput-object p2, p0, LX/0683;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0683;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0683;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DE5;

    iput-object p1, v0, LX/0DE5;->A01:Ljava/util/List;

    iget-object v6, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B99;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0B99;->A02:Ljava/util/List;

    iput-object p1, v6, LX/0B99;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v3}, LX/06Og;->A0L(I)V

    :cond_3
    move v3, v1

    goto :goto_1

    :pswitch_0
    check-cast p1, LX/000A;

    iget-object v1, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget v0, p1, LX/000A;->A00:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    sget-object v0, LX/0Doc;->A03:LX/0Doc;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0DpG;->A03:LX/0DpG;

    :goto_2
    invoke-virtual {v1, v0}, LX/0HVQ;->A08(LX/0DpG;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-boolean v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Z

    iput-boolean v2, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Z

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/0EPs;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0EPs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0EQi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0EQi;->A01:LX/0Era;

    :goto_3
    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO4;

    iget-object v0, v0, LX/0GO4;->A00:LX/0Era;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0EQi;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0EQi;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/0GDX;

    instance-of v0, p1, LX/0BHD;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    check-cast p1, LX/0BHD;

    iget-object v1, p1, LX/0BHD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO4;

    iget-object v0, v0, LX/0GO4;->A00:LX/0Era;

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/0Era;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0GDX;

    instance-of v0, p1, LX/0BH9;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AoC;

    check-cast p1, LX/0BH9;

    iget-object v0, p1, LX/0BH9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AoC;->A07(LX/0AoC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0BH7;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AoC;

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO4;

    iget-object v1, v0, LX/0GO4;->A01:LX/0983;

    check-cast p1, LX/0BH7;

    iget-boolean v0, p1, LX/0BH7;->A02:Z

    invoke-static {v2, v1, v0}, LX/0AoC;->A04(LX/0AoC;LX/0983;Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0BHF;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AoC;

    check-cast p1, LX/0BHF;

    iget-object v1, p1, LX/0BHF;->A02:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0BHF;->A05:Z

    invoke-static {v2, v1, v0}, LX/0AoC;->A05(LX/0AoC;Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0BH6;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AoC;

    check-cast p1, LX/0BH6;

    iget-object v0, p1, LX/0BH6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AoC;->A06(LX/0AoC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0BHC;

    if-eqz v0, :cond_b

    check-cast p1, LX/0BHC;

    iget-object v0, p1, LX/0BHC;->A00:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AoC;

    iget-object v0, p1, LX/0BHC;->A01:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    iget-object v1, v1, LX/0AoC;->A01:LX/0GOB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GOB;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0BHa;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AoC;

    invoke-static {v0}, LX/0AoC;->A02(LX/0AoC;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0BHh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BHh;

    iget-boolean v0, p1, LX/0BHh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AoC;

    iget-boolean v0, v1, LX/0AoC;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AoC;->A01(LX/0AoC;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0L:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v3, 0xe

    instance-of v0, v4, LX/0690;

    if-eqz v0, :cond_d

    move-object v11, v4

    check-cast v11, LX/0690;

    iget v0, v11, LX/0690;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v11, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v11, LX/0690;->A00:I

    :goto_5
    iget-object v2, v11, LX/0690;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0690;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v8, :cond_29

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, v4, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v11

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast p1, LX/0HH3;

    iget-object v0, p1, LX/0HH3;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GpB;

    iget-object v7, v1, LX/0GpB;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v6, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0GpB;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0GpB;->A05:Z

    iget-object v3, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iget-boolean v2, v1, LX/0GpB;->A04:Z

    iget-boolean v0, v1, LX/0GpB;->A06:Z

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0F0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F0p;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0F0p;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0F0p;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0F0p;->A05:Z

    iput-object v3, v1, LX/0F0p;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    iput-boolean v2, v1, LX/0F0p;->A04:Z

    iput-boolean v0, v1, LX/0F0p;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0x1b

    instance-of v0, v4, LX/0690;

    if-eqz v0, :cond_10

    move-object v11, v4

    check-cast v11, LX/0690;

    iget v0, v11, LX/0690;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v11, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v11, LX/0690;->A00:I

    :goto_7
    iget-object v2, v11, LX/0690;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0690;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v8, :cond_29

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, v4, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v11

    goto :goto_7

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast p1, LX/0NgJ;

    instance-of v0, p1, LX/08IW;

    if-eqz v0, :cond_1a

    check-cast p1, LX/08IW;

    iget-object v0, p1, LX/08IW;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07Kp;

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Un;

    iget-object v1, v0, LX/06Un;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Kp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Un;

    iget v2, v0, LX/06Un;->A00:I

    if-lt v1, v2, :cond_21

    iget-object v1, v0, LX/06Un;->A03:LX/07Jg;

    if-eqz v1, :cond_16

    iget-object v5, p1, LX/08IW;->A00:LX/0Qly;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/07Jg;->A01:LX/01zy;

    iget v4, v1, LX/07Jg;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v6, v0, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "entry_point_ui_state_calculated"

    invoke-static {v1, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    instance-of v0, v5, LX/08J8;

    if-eqz v0, :cond_17

    const-string v0, "entry_point_ui_state_calculated_http_cache"

    :goto_a
    invoke-static {v1, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    :cond_16
    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    invoke-static {v0}, LX/08JG;->A00(LX/07Kp;)LX/08JH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    instance-of v0, v5, LX/058T;

    if-eqz v0, :cond_18

    const-string v0, "entry_point_ui_state_calculated_network"

    goto :goto_a

    :cond_18
    instance-of v0, v5, LX/08JO;

    if-eqz v0, :cond_2d

    const-string v0, "entry_point_ui_state_calculated_facepile_cache"

    goto :goto_a

    :cond_19
    iget-object v0, p1, LX/08IW;->A00:LX/0Qly;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08JP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08JP;->A01:Ljava/util/List;

    iput-object v0, v1, LX/08JP;->A00:LX/0Qly;

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1a
    instance-of v0, p1, LX/08IZ;

    if-nez v0, :cond_21

    instance-of v0, p1, LX/07JQ;

    if-nez v0, :cond_21

    instance-of v0, p1, LX/07LO;

    if-eqz v0, :cond_2e

    check-cast p1, LX/07LO;

    iget-object v0, p1, LX/07LO;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07Kp;

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Un;

    iget-object v1, v0, LX/06Un;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Kp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Un;

    iget v4, v0, LX/06Un;->A00:I

    if-lt v1, v4, :cond_21

    iget-object v3, v0, LX/06Un;->A03:LX/07Jg;

    if-eqz v3, :cond_1f

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/07Jg;->A01:LX/01zy;

    iget v1, v3, LX/07Jg;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "entry_point_ui_state_calculated"

    invoke-static {v3, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    const-string v0, "entry_point_ui_state_calculated_facepile_cache"

    invoke-static {v3, v0}, LX/07Jg;->A01(LX/07Jg;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v5, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Kp;

    invoke-static {v0}, LX/08JG;->A00(LX/07Kp;)LX/08JH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    iget-wide v0, p1, LX/07LO;->A00:J

    new-instance v2, LX/08JO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/08JO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08JP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08JP;->A01:Ljava/util/List;

    iput-object v2, v1, LX/08JP;->A00:LX/0Qly;

    :goto_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_21
    sget-object v1, LX/08IV;->A00:LX/08IV;

    goto :goto_11

    :pswitch_a
    iget-object v1, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v10, v0, :cond_0

    return-object v10

    :pswitch_b
    const/16 v3, 0x44

    instance-of v0, v4, LX/0690;

    if-eqz v0, :cond_22

    move-object v11, v4

    check-cast v11, LX/0690;

    iget v0, v11, LX/0690;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v11, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v11, LX/0690;->A00:I

    :goto_10
    iget-object v2, v11, LX/0690;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0690;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v8, :cond_29

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, v4, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v11

    goto :goto_10

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast p1, LX/0HGb;

    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gY6;

    invoke-static {p1, v0}, LX/0gY6;->A00(LX/0HGb;LX/0gY6;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_11
    iput v8, v11, LX/0690;->A00:I

    goto/16 :goto_15

    :pswitch_c
    iget-object v0, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    iget-object v0, v0, LX/0GOC;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0683;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ADA;

    iget-object v2, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A9C;

    iget-object v0, v2, LX/0A9C;->A09:LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    iget-boolean v0, v3, LX/0ADA;->A0I:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v3, LX/0ADA;->A09:Z

    if-nez v0, :cond_24

    iput-boolean v1, v3, LX/0ADA;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ADA;->A09:Z

    invoke-virtual {v3}, LX/0ADA;->A1C()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ADA;->A08:Z

    :cond_24
    invoke-static {v2, v3}, LX/0A9C;->A00(LX/0A9C;LX/0ADA;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ax8;

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v1

    iget v0, v2, LX/0Ax8;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_25

    iput v1, v2, LX/0Ax8;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ax8;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_25
    iget-object v4, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GKb;

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v3

    const/4 v2, 0x0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_27

    iget v0, v4, LX/0GKb;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_27

    iget-boolean v0, v4, LX/0GKb;->A01:Z

    if-nez v0, :cond_26

    iget-object v1, v4, LX/0GKb;->A02:LX/00GB;

    const/4 v0, 0x1

    invoke-virtual {v1, v2}, LX/00GB;->A0A(Z)Z

    iput-boolean v0, v4, LX/0GKb;->A01:Z

    :cond_26
    :goto_12
    iput v3, v4, LX/0GKb;->A00:F

    goto/16 :goto_0

    :cond_27
    const v0, 0x3f599999    # 0.84999996f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_26

    iput-boolean v2, v4, LX/0GKb;->A01:Z

    goto :goto_12

    :pswitch_f
    const/4 v3, 0x6

    instance-of v0, v4, LX/0N5r;

    if-eqz v0, :cond_28

    move-object v11, v4

    check-cast v11, LX/0N5r;

    iget v0, v11, LX/0N5r;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v11, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v11, LX/0N5r;->A00:I

    :goto_13
    iget-object v2, v11, LX/0N5r;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0N5r;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v5, :cond_29

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v11, LX/0N5r;

    invoke-direct {v11, p0, v4, v3}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0683;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v6, p0, LX/0683;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    iput-object p1, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput v5, v11, LX/0N5r;->A00:I

    :goto_15
    invoke-interface {v9, v1, v11}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
