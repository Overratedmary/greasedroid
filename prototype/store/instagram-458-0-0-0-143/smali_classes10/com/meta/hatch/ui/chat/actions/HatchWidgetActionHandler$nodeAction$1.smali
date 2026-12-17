.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$nodeAction$1"
    f = "HatchWidgetActionHandler.kt"
    l = {
        0x300
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:LX/1Fgn;

.field public final synthetic A08:LX/1SAM;


# direct methods
.method public constructor <init>(LX/1Fgn;LX/1SAM;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/1SAM;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/1Fgn;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/1SAM;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/1Fgn;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v0, v1, v2, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/1Fgn;LX/1SAM;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/1Fgn;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, v0, LX/1Fgn;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0peR;

    iget-object v1, v0, LX/0peR;->A02:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A04:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A06:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A02:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A00:I

    iget-object v0, v2, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, v1, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object v1, v7

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A08:LX/1SAM;

    check-cast v2, LX/1Csn;

    iget-object v4, v2, LX/1Csn;->A02:LX/02bQ;

    const-string v3, ";"

    const/16 v0, 0xf0

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/1Csn;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "smsto"

    invoke-static {v0, v4, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1266

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v2, LX/1Csn;->A00:Ljava/lang/String;

    const-string v0, "sms_body"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/1Fgn;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x36

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "*/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, ""

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v2, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->A07:LX/1Fgn;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/1Fgn;->A01(Landroid/content/Intent;LX/1Fgn;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v6
.end method
