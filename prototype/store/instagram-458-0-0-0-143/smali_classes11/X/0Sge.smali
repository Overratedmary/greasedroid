.class public final LX/0Sge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkq;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0Sge;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Sge;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Sge;->A01:Landroid/net/Uri;

    iput-boolean p6, p0, LX/0Sge;->A06:Z

    iput-boolean p7, p0, LX/0Sge;->A05:Z

    iput-object p4, p0, LX/0Sge;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Sge;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 11

    if-eqz p1, :cond_1

    sget-object v1, LX/0BXu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Sge;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "login_after_sync_complete"

    const-string v0, "login"

    invoke-static {v6, v1, v0, v2}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x1023d9a

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "complete"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0Sge;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0Sge;->A01:Landroid/net/Uri;

    iget-boolean v9, p0, LX/0Sge;->A06:Z

    iget-boolean v10, p0, LX/0Sge;->A05:Z

    iget-object v7, p0, LX/0Sge;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Sge;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Vit;

    invoke-direct/range {v3 .. v10}, LX/0Vit;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9004d59deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/0Vit;->run()V

    return-void
.end method
