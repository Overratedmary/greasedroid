.class public final LX/0L1N;
.super LX/0KKv;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0L1N;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0L1N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0L1N;->A02:LX/0Mar;

    iput-object p5, p0, LX/0L1N;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/0L1N;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0L1N;->A04:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, LX/0KKv;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gi;Z)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, 0xee90849

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/0KKv;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0L1N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0L1N;->A02:LX/0Mar;

    iget-object v0, p0, LX/0L1N;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v5, p0, LX/0L1N;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v7

    const-string v6, "user_sms"

    invoke-static/range {v2 .. v7}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L1N;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x23ff771d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0QYt;->A00:LX/0QYt;

    iget-object v1, p0, LX/0L1N;->A00:Landroid/app/Activity;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, p1}, LX/0QYt;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0L1N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0L1N;->A02:LX/0Mar;

    iget-object v0, p0, LX/0L1N;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v4, p0, LX/0L1N;->A05:Ljava/lang/String;

    const-string v5, "user_sms"

    invoke-static/range {v1 .. v6}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L1N;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
