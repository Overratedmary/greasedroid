.class public final LX/0lPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puS;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/creation/base/session/PhotoSession;

.field public final synthetic A02:LX/0qUh;

.field public final synthetic A03:LX/01Yn;

.field public final synthetic A04:LX/0Ge4;

.field public final synthetic A05:LX/0hPw;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/base/session/PhotoSession;LX/0qUh;LX/01Yn;LX/0Ge4;LX/0hPw;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 0

    iput-object p9, p0, LX/0lPV;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0lPV;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0lPV;->A03:LX/01Yn;

    iput-boolean p10, p0, LX/0lPV;->A09:Z

    iput-object p6, p0, LX/0lPV;->A05:LX/0hPw;

    iput-object p5, p0, LX/0lPV;->A04:LX/0Ge4;

    iput-object p3, p0, LX/0lPV;->A02:LX/0qUh;

    iput-object p7, p0, LX/0lPV;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0lPV;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lPV;->A01:Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()V
    .locals 5

    iget-object v0, p0, LX/0lPV;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v2, "MediaSaveHelper"

    if-eqz v0, :cond_1

    const-string v0, "captureCompleted(): return early from renderCounter."

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0lPV;->A00:Landroid/content/Context;

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lPV;->A03:LX/01Yn;

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01Yn;->A05:LX/01Yn;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LX/0lPV;->A05:LX/0hPw;

    iget-object v0, v0, LX/0hPw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0lPV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lOP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_2
    const-string v0, "captureCompleted(): Safe to commit stateful transactions. Post creation event to navigate to the next screen."

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lPV;->A05:LX/0hPw;

    iget-object v1, v0, LX/0hPw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cY6;

    invoke-direct {v0}, LX/0cY6;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0lPV;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lPV;->A05:LX/0hPw;

    iget-object v2, p0, LX/0lPV;->A04:LX/0Ge4;

    iget-object v1, v0, LX/0hPw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lPV;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v1, v2, v0}, LX/0hPw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge4;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0lPV;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0lPV;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ARg()V
    .locals 0

    return-void
.end method
