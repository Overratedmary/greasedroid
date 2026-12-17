.class public final LX/0GUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/app/NotificationManager;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/app/NotificationChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GUh;->A05:Landroid/content/Context;

    iput p2, p0, LX/0GUh;->A03:I

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, p0, LX/0GUh;->A02:I

    const-string v1, "sg_streaming_channel_name"

    const/4 v4, 0x4

    const/16 v0, 0x241

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/app/NotificationChannel;

    invoke-direct {v3, v0, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    iput-object v3, p0, LX/0GUh;->A07:Landroid/app/NotificationChannel;

    const/16 v0, 0xbe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/NotificationManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0GUh;->A04:Landroid/app/NotificationManager;

    new-instance v0, LX/0T9x;

    invoke-direct {v0, p0, v4}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GUh;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0GUh;->A00:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0GUh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GUh;->A04:Landroid/app/NotificationManager;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0GUh;->A02:I

    iget-object v1, p0, LX/0GUh;->A05:Landroid/content/Context;

    iget v0, p0, LX/0GUh;->A03:I

    new-instance v2, LX/0W8E;

    invoke-direct {v2, v1, v0}, LX/0W8E;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/0W8E;->A02(LX/0W8E;)V

    iget-object v1, v2, LX/0W8E;->A00:Landroid/content/Context;

    const v0, 0x7f130254

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method
