.class public final LX/0277;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0277;->$t:I

    iput-object p1, p0, LX/0277;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0277;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AQ7;

    iget-object v1, v2, LX/0AQ7;->A00:LX/01AM;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p0, ""

    if-eqz v0, :cond_2

    const-class v0, LX/0AQt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v8, v5, v3

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x13ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "java.lang."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kotlin."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A01(LX/0277;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0a:LX/02pq;

    sget-object v0, LX/07O8;->A02:LX/07O6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/07OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07OT;->A01:LX/0Nbz;

    iput v0, p0, LX/07OT;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    iput-object v0, p0, LX/07OT;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/07O8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/07O8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/07O8;->A00:LX/07OT;

    const/16 v0, 0xee6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, LX/07P0;->A00:LX/07P0;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    iget-object v0, p0, LX/07OT;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0258;

    invoke-virtual {v0, v1}, LX/0258;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07OT;->A02:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07OT;->A02:Ljava/util/List;

    goto :goto_1

    :catch_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07OT;->A02:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A02(LX/0277;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0JFt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0JFt;->A04:LX/07Dc;

    iput-object v1, v2, LX/0JFt;->A00:Landroid/content/Context;

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, p0}, LX/08ag;-><init>(Landroid/content/Context;LX/07Dc;)V

    iput-object v0, v2, LX/0JFt;->A03:LX/08ag;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0JFt;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v1

    const-string v0, "ScreenshotDetectorByContent"

    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    new-instance v0, LX/02hg;

    invoke-direct {v0, v1}, LX/02hg;-><init>(LX/02he;)V

    iput-object v0, v2, LX/0JFt;->A05:LX/02hg;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0JFt;->A06:Ljava/util/Set;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0JFt;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0JFt;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/0JFt;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/0277;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/03CA;

    iget-object p0, v0, LX/03CA;->A00:LX/0lui;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0lui;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "_"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0lui;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lui;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0lui;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    return-object v2
.end method

.method public static A04(LX/0277;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Onh;

    sget-object v0, LX/0Onh;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Onh;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810163008405beL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0277;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/03CA;

    iget-object v0, v0, LX/03CA;->A00:LX/0lui;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0lui;->A03:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "_"

    invoke-static {p0, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/0277;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSp;

    iget-object v0, v1, LX/0BSp;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ITP;

    iget-object v0, v1, LX/0BSp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCK;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ELv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ELv;->A01:LX/0ITP;

    iput-object v0, v1, LX/0ELv;->A00:LX/0YCK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0277;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/0NaO;

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01BK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0277;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811523000875f9L

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0277;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q(Lcom/instagram/common/gallery/Medium;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmq;

    iget-object v2, v0, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v3, LX/06tL;

    iget-object v2, v3, LX/06tL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/06tL;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/06tL;->A01:Landroid/content/SharedPreferences;

    const-string v0, "dummy"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06tL;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQr;

    iget-object v4, v5, LX/0HQr;->A0C:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0689;

    invoke-direct {v0, v5, v2, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->getNavRowFreeWidthPx()I

    move-result v0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->getNavRowCenterY()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v0, v0, LX/06wZ;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADe;

    invoke-direct {v0, v1}, LX/0ADe;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPL;

    iget-object v0, v0, LX/0DPL;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b388e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPL;

    iget-object v0, v0, LX/0DPL;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b388d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPL;

    invoke-static {v0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    const v0, 0x7f0b388f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23fd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23fc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23f9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00iL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9005b22d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0EJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0EJ6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    const v0, 0x7f0b2e0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    const v0, 0x7f0b2e2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const-class v0, LX/0raJ;

    invoke-static {v2, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301b46a2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0e01f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0Y:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGv;

    iget-object v0, v0, LX/0OGv;->A00:LX/00Ab;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ee5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0b22e9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ee3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x7f0b22e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BT0;

    iget-object v0, v0, LX/0BT0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BT0;

    iget-object v0, v0, LX/0BT0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e29

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BT0;

    iget-object v0, v0, LX/0BT0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3e28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHi;

    invoke-static {v0}, LX/0BHi;->A01(LX/0BHi;)LX/0BHp;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2ede

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLd;

    iget-object v1, v0, LX/0OLd;->A00:Landroid/content/Context;

    const v0, 0x7f080bc1

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6N;

    iget-boolean v0, v0, LX/0G6N;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, LX/0raJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/0raJ;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v0, ""

    return-object v0

    :cond_8
    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8M;

    iget-object v1, v0, LX/0F8M;->A07:Landroid/content/Context;

    const v0, 0x7f0801d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8M;

    iget-object v1, v3, LX/0F8M;->A07:Landroid/content/Context;

    const v0, 0x7f060054

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget v1, v3, LX/0F8M;->A05:I

    new-instance v0, LX/0777;

    invoke-direct {v0, v2, v1}, LX/0777;-><init>(II)V

    return-object v0

    :pswitch_2e
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0FCY;->A06:[I

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8M;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v1, LX/0F8M;->A02:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8M;

    iget-object v1, v0, LX/0F8M;->A07:Landroid/content/Context;

    const v0, 0x7f0801d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8M;

    iget-object v1, v0, LX/0F8M;->A07:Landroid/content/Context;

    const v0, 0x7f080d29

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v3, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-direct {v2, v3}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvp;

    iget-object v0, v0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da200004d4eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvp;

    iget-object v0, v0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098900023738L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvp;

    iget-object v0, v0, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06oB;->A00(Lcom/instagram/common/session/UserSession;)LX/06oB;

    move-result-object v1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/06oB;->A01(LX/00D4;)LX/06w5;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    iget-object v0, v0, LX/0EPq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209200050142aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    iget-object v0, v0, LX/0EPq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82092000491428L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPq;

    iget-object v0, v0, LX/0EPq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820920004a1429L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0277;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0277;->A00(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0277;->A01(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0277;->A02(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0277;->A03(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0277;->A04(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0277;->A05(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0277;->A06(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0277;->A07(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0277;->A08(LX/0277;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_7
        :pswitch_3d
        :pswitch_39
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_3c
        :pswitch_3e
        :pswitch_2a
        :pswitch_6
        :pswitch_29
        :pswitch_3b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_40
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_41
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
