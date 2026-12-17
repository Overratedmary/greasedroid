.class public final LX/0ZfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gg6;II)V
    .locals 0

    iput p3, p0, LX/0ZfF;->$t:I

    iput-object p1, p0, LX/0ZfF;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ZfF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 10

    iget v0, p0, LX/0ZfF;->$t:I

    if-eqz v0, :cond_1

    const/16 v0, 0x399

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0ZfF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gg6;

    iget-object v3, v2, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0gg6;->A0B:Landroid/app/Activity;

    iget v1, p0, LX/0ZfF;->A00:I

    const/16 v0, 0x2f

    new-instance v7, LX/0TRq;

    invoke-direct {v7, v2, v1, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "ClickToMessagingFeedbackBottomSheetLauncher"

    new-instance v5, LX/0lfM;

    invoke-direct {v5, v3, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0lfM;->A0E:Z

    iput-boolean v2, v5, LX/0lfM;->A0B:Z

    const v0, 0x7f130d87

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lfM;->A07:Ljava/lang/CharSequence;

    const v0, 0x7f130d86

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lfM;->A06:Ljava/lang/CharSequence;

    const v1, 0x7f132532

    sget-object v0, LX/0UEk;->A06:LX/0UEk;

    new-instance v9, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v9, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v1, 0x7f132531

    sget-object v0, LX/0UEk;->A05:LX/0UEk;

    new-instance v8, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v8, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v1, 0x7f132540

    sget-object v0, LX/0UEk;->A09:LX/0UEk;

    new-instance v4, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v4, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v1, 0x7f13252e

    sget-object v0, LX/0UEk;->A03:LX/0UEk;

    new-instance v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    const v2, 0x7f13253f

    sget-object v1, LX/0UEk;->A08:LX/0UEk;

    new-instance v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    invoke-direct {v0, v1, v2}, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;-><init>(LX/0UEk;I)V

    filled-new-array {v9, v8, v4, v3, v0}, [Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v0, v3, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0XzR;

    invoke-direct {v1, v0, v6, v7, v3}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v6, v1, v2, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0lwz;

    invoke-direct {v0, v5}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v6}, LX/0lwz;->A05(Landroid/content/Context;)V

    return-void

    :cond_1
    const/16 v0, 0x39a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0ZfF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gg6;

    iget-object v3, v4, LX/0gg6;->A0B:Landroid/app/Activity;

    iget v2, p0, LX/0ZfF;->A00:I

    const/16 v0, 0x78

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v4, v2, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0UEk;->A0A:LX/0UEk;

    invoke-static {v3, v0, v1}, LX/0XiF;->A00(Landroid/content/Context;LX/0UEk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
