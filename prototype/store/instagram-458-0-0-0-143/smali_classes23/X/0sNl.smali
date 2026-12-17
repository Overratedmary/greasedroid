.class public final LX/0sNl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0gT6;

.field public final synthetic A02:LX/0tsn;

.field public final synthetic A03:LX/0gwc;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gT6;LX/0tsn;LX/0gwc;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p1, p0, LX/0sNl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0sNl;->A02:LX/0tsn;

    iput-object p4, p0, LX/0sNl;->A03:LX/0gwc;

    iput-object p5, p0, LX/0sNl;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0sNl;->A01:LX/0gT6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0sNl;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0sNl;->A02:LX/0tsn;

    iget-object v4, p0, LX/0sNl;->A03:LX/0gwc;

    iget-boolean v0, v4, LX/0gwc;->A0P:Z

    new-instance v3, LX/0nQt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nQt;->A01:LX/0tsn;

    iput-boolean v0, v3, LX/0nQt;->A02:Z

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0nQt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0sNl;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/1ayP;->A00:LX/1ayP;

    iget-object v0, p0, LX/0sNl;->A01:LX/0gT6;

    invoke-virtual {v1, v2, v0, v3, v4}, LX/1ayP;->Ef8(Landroid/app/Activity;LX/0gT6;LX/0tsn;LX/0gwc;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "google_pay_launch_failed"

    :cond_0
    const-string v0, "GOOGLE_PAY_LAUNCH_FAILED"

    invoke-virtual {v3, v0, v1}, LX/0nQt;->FTh(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x71

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nQt;->FTh(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/0nQt;->GIi()V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0sNl;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
