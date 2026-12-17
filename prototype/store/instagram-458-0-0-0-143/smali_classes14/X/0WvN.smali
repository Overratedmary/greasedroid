.class public final LX/0WvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cah;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/app/Application;

.field public final A04:LX/0dAN;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/Context;LX/0dAN;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WvN;->A03:Landroid/app/Application;

    iput-object p3, p0, LX/0WvN;->A04:LX/0dAN;

    iput-object p2, p0, LX/0WvN;->A02:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/000a;LX/0Wg0;Z)LX/0GWf;
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v8, p2, LX/0Wg0;->A09:Z

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0WvN;->A01:Z

    iget-object v7, p0, LX/0WvN;->A03:Landroid/app/Application;

    iget-object v6, p0, LX/0WvN;->A04:LX/0dAN;

    iget-object v5, p2, LX/0Wg0;->A02:LX/0Udw;

    iget-object v4, p2, LX/0Wg0;->A08:Ljava/lang/String;

    iget-object v3, p2, LX/0Wg0;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, p2, LX/0Wg0;->A05:Ljava/lang/Integer;

    iget-object v0, p2, LX/0Wg0;->A01:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v2, LX/0YDm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, LX/0YDm;->A08:Z

    iput-object v7, v2, LX/0YDm;->A00:Landroid/app/Application;

    iput-object v6, v2, LX/0YDm;->A01:LX/0dAN;

    iput-object v3, v2, LX/0YDm;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v5, v2, LX/0YDm;->A03:LX/0Udw;

    iput-object v4, v2, LX/0YDm;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0YDm;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YDm;->A02:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-boolean v8, v2, LX/0YDm;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GWf;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GWf;

    return-object v0
.end method

.method public final A01(Landroid/view/View;LX/0cah;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0a1Z;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0a1Y;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0a1X;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0a1S;

    if-eqz v0, :cond_6

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0WvN;->A00:LX/0cah;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0WvN;->A01:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0WvN;->A02:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :cond_2
    instance-of v0, v2, LX/0a1Z;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0WvN;->A02:Landroid/content/Context;

    const v0, 0x7f135b2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    new-instance v2, LX/0lCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0W1t;

    invoke-direct {v0, v5, v4, v1}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p1, v0}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 p2, 0x0

    :cond_4
    iput-object p2, p0, LX/0WvN;->A00:LX/0cah;

    return-void

    :cond_5
    instance-of v0, v2, LX/0a1Y;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0WvN;->A02:Landroid/content/Context;

    const v0, 0x7f135adf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0a1V;

    if-eqz v0, :cond_7

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p2, LX/0a1W;

    if-eqz v0, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, p0, LX/0WvN;->A03:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0WvN;->A04:LX/0dAN;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method
