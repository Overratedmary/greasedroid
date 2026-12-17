.class public final LX/0iKs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Hx;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iKs;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0iKs;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    const-class v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    invoke-static {p1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "AudioMessagePlaybackService.STOP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-static {v2}, LX/0S61;->A1E(LX/07xe;)V

    const/high16 v3, 0x8000000

    invoke-virtual {v2, p1, v6, v3}, LX/07xe;->A05(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "via_push_notification"

    invoke-static {p1, v1, p3, v0, v2}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/08nc;

    invoke-direct {v0}, LX/08nc;-><init>()V

    invoke-virtual {v0, v1}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-static {v0}, LX/0S61;->A1E(LX/07xe;)V

    invoke-virtual {v0, p1, v6, v3}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {p1}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v1

    invoke-static {p1, v1}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v2, LX/00UH;->A07:Ljava/lang/Boolean;

    invoke-static {p1}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/00SL;->A01:Ljava/lang/String;

    new-instance v2, LX/00Hx;

    invoke-direct {v2, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v0}, LX/00Hr;-><init>()V

    invoke-virtual {v2, v0}, LX/00Hx;->A0C(LX/00Hr;)V

    iput-boolean v6, v2, LX/00Hx;->A0j:Z

    iput-boolean v5, v2, LX/00Hx;->A0k:Z

    const v0, 0x7f081747

    invoke-virtual {v2, v0}, LX/00Hx;->A04(I)V

    const v1, 0x7f040784

    const v0, 0x7f060168

    invoke-static {p1, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    iput v0, v2, LX/00Hx;->A01:I

    iput-boolean v5, v2, LX/00Hx;->A0e:Z

    iput-boolean v5, v2, LX/00Hx;->A0f:Z

    iget-object v0, v2, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v3, v2, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    iput-object v2, p0, LX/0iKs;->A00:LX/00Hx;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/app/Notification;
    .locals 4

    iget-object v3, p0, LX/0iKs;->A00:LX/00Hx;

    iget-object v2, p0, LX/0iKs;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v1

    invoke-static {v2, v1}, LX/00UH;->A0M(Landroid/content/Context;LX/00SL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/00UH;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v1

    :cond_0
    iget-object v0, v1, LX/00SL;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/00Hx;->A0U:Ljava/lang/String;

    invoke-static {v3}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0iKs;->A00:LX/00Hx;

    iget-object v1, p0, LX/0iKs;->A01:Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f133790

    invoke-static {v1, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f13378f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0iKs;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ers;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0iKs;->A00:LX/00Hx;

    invoke-virtual {v0, v1}, LX/00Hx;->A08(Landroid/graphics/Bitmap;)V

    return-void
.end method
