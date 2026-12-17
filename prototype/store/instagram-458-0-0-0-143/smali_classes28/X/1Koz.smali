.class public final LX/1Koz;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/1Koz;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Koz;->$t:I

    iput-object p1, p0, LX/1Koz;->A01:Ljava/lang/Object;

    iget v1, p0, LX/1Koz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Koz;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1}, LX/106c;->A02(Lcom/instagram/common/session/UserSession;LX/0Ar6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/video/live/mvvm/view/ufi/IgLiveBogoRefillLauncherKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/text/LongPressTextDragObserverKt;->A00(LX/0qNG;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
