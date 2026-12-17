.class public final LX/0D4E;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D4E;->$t:I

    iput-object p1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0D4E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D4E;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D4E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D4E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0D4E;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0D4E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D4E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D4E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D4E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0D4E;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0D4E;

    invoke-direct {v3, v1, p2, v0}, LX/0D4E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D4E;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0D4E;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0D4E;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0D4E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D4E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0D4E;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0D4E;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DuJ;

    iget-object v2, v4, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6bc33a50

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DuJ;->A05(LX/08lS;LX/0DuJ;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "WhatsAppStatusShareSheetAction"

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "Cannot build a share link: media has no code"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v3}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v9, v4, LX/0DuJ;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bGm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.ID"

    const-string v0, "status@broadcast"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source_app_package_name"

    const-string v0, "com.instagram.android"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v9, v7}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A0A:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    invoke-static {v4, v2}, LX/0BTa;->A1J(LX/0DuJ;Ljava/lang/String;)V

    new-instance v0, LX/0iaF;

    invoke-direct {v0, v4}, LX/0iaF;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "launchLinkOnlyStatusIntent: Failed to launch WhatsApp intent"

    const-string v0, "WhatsAppIntentUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v1, 0x24

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v6, v4, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unexpected failure in performLinkOnlyAction"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0D4E;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, v4, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0DuJ;->A0E(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FQk;

    iget-object v0, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JhI;

    iget-wide v9, v0, LX/0JhI;->A00:J

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    invoke-static {v4}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v0

    const v6, 0x10d080c

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v4}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v2

    iget-object v3, v4, LX/0FQk;->A01:LX/0Jh5;

    iget-object v1, v3, LX/0Jh5;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v2

    iget-object v1, v3, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0FQk;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v1

    const-string v0, "cursor"

    invoke-interface {v5, v6, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v7

    const-string v8, "request_cache_ttl"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v1, LX/02mC;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v1, LX/02mC;->A00:LX/02fl;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/051p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/051p;->A00:LX/02fl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/058b;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v1, v0, LX/058b;->A00:Z

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A09:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, LX/085o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/085o;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/06zI;->A0A(LX/050V;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v5, LX/050V;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    :goto_1
    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/058u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/058u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/058u;->A01:LX/06oj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/058u;->A01:LX/06oj;

    iget-boolean v0, v5, LX/050V;->A0i:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    invoke-static {v7}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A04:LX/03Ym;

    sget-object v0, LX/03Ym;->A03:LX/03Ym;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1321b9

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    :goto_2
    iget-object v4, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-instance v1, LX/0dwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dwl;->A00:LX/0BQU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v5, LX/050V;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/058u;->A00(LX/058u;LX/0pPw;Z)V

    goto/16 :goto_0

    :cond_6
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1321b7

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1321b8

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f1321b6

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v1, ""

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    move-object v7, v3

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfX;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gff;

    iget-object v1, v5, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v2, LX/0XfX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Gff;->A0B:LX/0Gh4;

    iget-object v3, v2, LX/0XfX;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/0Gh4;->A00(LX/0Gh4;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0Gh4;->A02:Z

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x10d63c7

    if-eqz v0, :cond_b

    const v1, 0x10d0018

    :cond_b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06e3;->A0Z(II)V

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Gh4;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Gff;->A0C:LX/0PtG;

    invoke-interface {v0, v3}, LX/0PtG;->Atb(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v0, LX/06u2;

    iget-object v1, v0, LX/06u2;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ju;

    iget-object v0, v0, LX/06u2;->A01:LX/00ee;

    if-eqz v0, :cond_e

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ee;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    invoke-virtual {v3, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v1, LX/04dv;

    iget-object v0, v1, LX/04dv;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/04dv;->A00:LX/04ev;

    if-eqz v3, :cond_d

    sget-object v2, LX/02vs;->A03:LX/02vs;

    sget-object v1, LX/02vs;->A05:LX/02vs;

    sget-object v0, LX/02vs;->A04:LX/02vs;

    filled-new-array {v2, v1, v0}, [LX/02vs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v3, LX/04ev;->A02:LX/02vs;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v7, v3, LX/04ev;->A01:J

    sub-long/2addr v9, v7

    new-instance v5, LX/04ev;

    invoke-direct/range {v5 .. v10}, LX/04ev;-><init>(LX/02vs;JJ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kZ2;

    invoke-virtual {v0, v4}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D4E;->A01:Ljava/lang/Object;

    check-cast v1, LX/04dv;

    iget-object v0, v1, LX/04dv;->A00:LX/04ev;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0D4E;->A00:Ljava/lang/Object;

    check-cast v3, LX/02vs;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v0, LX/04ev;->A01:J

    iget-wide v6, v0, LX/04ev;->A00:J

    new-instance v2, LX/04ev;

    invoke-direct/range {v2 .. v7}, LX/04ev;-><init>(LX/02vs;JJ)V

    iput-object v2, v1, LX/04dv;->A00:LX/04ev;

    goto/16 :goto_0

    :cond_e
    const-string v0, "keyFetchObserver"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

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
    .end packed-switch
.end method
