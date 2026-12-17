.class public LX/0eW7;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0vcy;

.field public A02:LX/0oTW;

.field public A03:LX/0oeB;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0mnT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0eW7;->A05:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, LX/0mnT;

    invoke-direct {v0, p0, v1}, LX/0mnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eW7;->A06:LX/0mnT;

    return-void
.end method

.method private final A00(LX/0oTW;LX/0oeB;)Landroid/app/Notification;
    .locals 8

    invoke-direct {p0}, LX/0eW7;->A02()V

    iget-object v0, p1, LX/0oTW;->A03:LX/0zpc;

    invoke-static {v0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v4

    iget-object v1, p1, LX/0oTW;->A05:Ljava/util/Set;

    sget-object v0, LX/0mGk;->A04:LX/0mGk;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v1, 0x7f130d6c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "BackgroundPlaybackService.REWIND"

    const v0, 0x7f0801ef

    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-direct {p0, v1}, LX/0eW7;->A01(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-direct {v0, v5, v6, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f130d69

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "BackgroundPlaybackService.FORWARD"

    const v0, 0x7f0801f0

    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-direct {p0, v1}, LX/0eW7;->A01(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-direct {v0, v5, v6, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    const v0, 0x7f08124e

    if-eqz v4, :cond_0

    const v0, 0x7f0811fb

    :cond_0
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v7

    const v1, 0x7f130d6b

    if-eqz v4, :cond_1

    const v1, 0x7f130d6a

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "BackgroundPlaybackService.TOGGLE"

    invoke-direct {p0, v0}, LX/0eW7;->A01(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-direct {v0, v7, v5, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    const-string v0, "ig_background_playback"

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f081747

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, p1, LX/0oTW;->A02:LX/0qu3;

    iget-object v0, v0, LX/0qu3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, p1, LX/0oTW;->A02:LX/0qu3;

    iget-object v0, v0, LX/0qu3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_2
    iget-object v0, p1, LX/0oTW;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v0, "BackgroundPlaybackService.STOP"

    invoke-direct {p0, v0}, LX/0eW7;->A01(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_2

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Action;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    filled-new-array {v1, v5, v0}, [Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Landroid/app/Notification$MediaStyle;

    invoke-direct {v1}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v0, p2, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v2

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const-string v1, "IgSecurePendingIntent"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, v2, LX/07xe;->A08:LX/0Lsh;

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v2, p0, v1, v0}, LX/07xe;->A05(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_0

    const v1, 0x7f130d68

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v0, "ig_background_playback"

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v0, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v4, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0oTW;LX/0eW7;)Z
    .locals 10

    iget-object v0, p0, LX/0oTW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vcy;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0eW7;->A01:LX/0vcy;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v5, p1, LX/0eW7;->A01:LX/0vcy;

    if-nez v5, :cond_3

    iget-object v9, p0, LX/0oTW;->A03:LX/0zpc;

    const/16 v0, 0x21

    new-instance v8, LX/0U3Q;

    invoke-direct {v8, p1, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oTW;->A01:LX/1aBo;

    const/16 v0, 0x1e

    new-instance v7, LX/0TY6;

    invoke-direct {v7, v1, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0TY6;

    invoke-direct {v6, v1, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v5, LX/0vcy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0vcy;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0vcy;->A04:LX/0zpc;

    iput-object v4, v5, LX/0vcy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0vcy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0vcy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0vcy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0vcy;->A09:Lkotlin/jvm/functions/Function1;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v5, LX/0vcy;->A02:Landroid/media/AudioManager;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    new-instance v0, LX/10ni;

    invoke-direct {v0, v5, v2}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v5, LX/0vcy;->A01:Landroid/media/AudioFocusRequest;

    new-instance v0, LX/12wi;

    invoke-direct {v0, v5, v2}, LX/12wi;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06i0;

    invoke-direct {v0, v1}, LX/06i0;-><init>([LX/0Lsi;)V

    iput-object v0, v5, LX/0vcy;->A03:LX/06i0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/0eW7;->A01:LX/0vcy;

    :cond_3
    iget-boolean v0, v5, LX/0vcy;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0vcy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0vcy;->A0C:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0vcy;->A02:Landroid/media/AudioManager;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0vcy;->A01:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v3, v5, LX/0vcy;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0vcy;->A03:LX/06i0;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, v5, LX/0vcy;->A0D:Z

    iput-boolean v4, v5, LX/0vcy;->A0C:Z

    invoke-static {v5, v4}, LX/0vcy;->A00(LX/0vcy;Z)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 5

    sget-object v4, LX/0nY5;->A00:LX/0oTW;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0eW7;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0eW7;->A02:LX/0oTW;

    if-ne v0, v4, :cond_3

    iget-object v0, v4, LX/0oTW;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vcy;->A01()V

    :cond_0
    iput-object v1, p0, LX/0eW7;->A01:LX/0vcy;

    :cond_1
    :goto_0
    iget-object v2, v4, LX/0oTW;->A01:LX/1aBo;

    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0vcy;->A0B:Z

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {v2, v1}, LX/1aBo;->GHT(Z)V

    iget-object v3, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A04()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0oeB;->A00(J)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_3

    const/16 v1, 0x4e4d

    invoke-direct {p0, v4, v3}, LX/0eW7;->A00(LX/0oTW;LX/0oeB;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/0oTW;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0oTW;->A03:LX/0zpc;

    invoke-static {v1}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0vcy;->A0B:Z

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4, p0}, LX/0eW7;->A03(LX/0oTW;LX/0eW7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0zpc;->A09()V

    goto :goto_0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    const v0, -0x3d575f41

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, LX/0eW7;->A06:LX/0mnT;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    const v0, 0x5edda8a7

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x492813c4    # -6.4350006E-6f

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0eW7;->A04:Z

    iget-object v0, p0, LX/0eW7;->A06:LX/0mnT;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, LX/0eW7;->A05:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eW7;->A02:LX/0oTW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oTW;->A01:LX/1aBo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1aBo;->GHT(Z)V

    :cond_0
    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vcy;->A01()V

    :cond_1
    iput-object v2, p0, LX/0eW7;->A01:LX/0vcy;

    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0oeB;->A05:Z

    iget-object v1, v0, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    :cond_2
    iput-object v2, p0, LX/0eW7;->A03:LX/0oeB;

    iput-object v2, p0, LX/0eW7;->A02:LX/0oTW;

    iput-object v2, p0, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/0nY5;->A01:LX/0eW7;

    if-ne v0, p0, :cond_3

    sput-object v2, LX/0nY5;->A01:LX/0eW7;

    :cond_3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x32de8938

    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 13

    const v0, -0x2d57ed56

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    if-eqz p1, :cond_0

    sget-object v0, LX/01ut;->A01:LX/01ut;

    invoke-virtual {v0, p0, p1}, LX/01ut;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_0
    sget-object v1, LX/0nY5;->A00:LX/0oTW;

    const/4 v12, 0x2

    if-nez v1, :cond_2

    invoke-direct {p0}, LX/0eW7;->A02()V

    const-string v0, "ig_background_playback"

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f081747

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    const v1, 0x7f130d68

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    const/16 v0, 0x4e4d

    invoke-static {v4, p0, v0, v1}, LX/00Kp;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const v0, 0x65bd775f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return v12

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x45f6183c

    if-eq v2, v0, :cond_7

    const v0, -0x3158f85d

    if-eq v2, v0, :cond_6

    const v0, 0x5caa5ffd

    if-eq v2, v0, :cond_5

    const v0, 0x6099ae96

    if-ne v2, v0, :cond_8

    const-string v0, "BackgroundPlaybackService.TOGGLE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    invoke-static {v0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v1

    iget-object v0, v2, LX/0oeB;->A02:LX/0eXW;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/media/session/MediaSession$Callback;->onPause()V

    :cond_3
    :goto_1
    const v0, 0x6ecd7631

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/media/session/MediaSession$Callback;->onPlay()V

    goto :goto_1

    :cond_5
    const-string v0, "BackgroundPlaybackService.REWIND"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_3

    const-wide/16 v1, -0x3a98

    goto :goto_2

    :cond_6
    const-string v0, "BackgroundPlaybackService.FORWARD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x3a98

    :goto_2
    iget-object v0, v0, LX/0oeB;->A02:LX/0eXW;

    invoke-virtual {v0, v1, v2}, LX/0eXW;->A00(J)V

    goto :goto_1

    :cond_7
    const-string v0, "BackgroundPlaybackService.STOP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oeB;->A02:LX/0eXW;

    invoke-virtual {v0}, Landroid/media/session/MediaSession$Callback;->onStop()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0eW7;->A02:LX/0oTW;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0oTW;->A01:LX/1aBo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/1aBo;->GHT(Z)V

    :cond_9
    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0vcy;->A01()V

    :cond_a
    const/4 v8, 0x0

    iput-object v8, p0, LX/0eW7;->A01:LX/0vcy;

    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_b

    iput-boolean v7, v0, LX/0oeB;->A05:Z

    iget-object v0, v0, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    :cond_b
    const/16 v0, 0x22

    new-instance v4, LX/0U3Q;

    invoke-direct {v4, p0, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v5, LX/0SXR;

    invoke-direct {v5, v1, p0, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0V3p;

    invoke-direct {v2, v1, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0oeB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oeB;->A01:LX/0oTW;

    iput-object v4, v6, LX/0oeB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0oTW;->A05:Ljava/util/Set;

    sget-object v0, LX/0mGk;->A04:LX/0mGk;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f130d6c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f0801ef

    const-string v4, "BackgroundPlaybackService.REWIND"

    new-instance v0, Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-direct {v0, v4, v10, v9}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f130d69

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f0801f0

    const-string v4, "BackgroundPlaybackService.FORWARD"

    new-instance v0, Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-direct {v0, v4, v10, v9}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v0

    filled-new-array {v11, v0}, [Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0oeB;->A03:Ljava/util/List;

    iget-object v0, v1, LX/0oTW;->A04:Ljava/lang/String;

    new-instance v9, Landroid/media/session/MediaSession;

    invoke-direct {v9, p0, v0}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v6, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    const/16 v0, 0x26

    new-instance v4, LX/0SXR;

    invoke-direct {v4, v2, v6, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v6, v2}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0eXW;

    invoke-direct {v2}, Landroid/media/session/MediaSession$Callback;-><init>()V

    iput-object v1, v2, LX/0eXW;->A00:LX/0oTW;

    iput-object v5, v2, LX/0eXW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0eXW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0eXW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0oeB;->A02:LX/0eXW;

    invoke-virtual {v9, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v1, LX/0oTW;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v9, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    iget-object v0, v1, LX/0oTW;->A02:LX/0qu3;

    invoke-static {v8, v0}, LX/0uj7;->A00(Landroid/graphics/Bitmap;LX/0qu3;)Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    iget-object v0, v6, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A04()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LX/0oeB;->A00(J)V

    invoke-virtual {v9, v7}, Landroid/media/session/MediaSession;->setActive(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0eW7;->A03:LX/0oeB;

    iput-object v1, p0, LX/0eW7;->A02:LX/0oTW;

    sput-object p0, LX/0nY5;->A01:LX/0eW7;

    iput-object v8, p0, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0oTW;->A02:LX/0qu3;

    iget-object v4, v0, LX/0qu3;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v0, LX/0kY4;

    invoke-direct {v0, v1, p0, v4}, LX/0kY4;-><init>(LX/0oTW;LX/0eW7;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_c
    invoke-static {v1, p0}, LX/0eW7;->A03(LX/0oTW;LX/0eW7;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0oTW;->A03:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A09()V

    const/4 v6, 0x1

    :goto_4
    iget-object v0, p0, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_11

    invoke-direct {p0, v1, v0}, LX/0eW7;->A00(LX/0oTW;LX/0oeB;)Landroid/app/Notification;

    move-result-object v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v4, v0, :cond_d

    const/4 v2, 0x2

    :cond_d
    const/16 v0, 0x4e4d

    invoke-static {v5, p0, v0, v2}, LX/00Kp;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    iget-object v1, v1, LX/0oTW;->A01:LX/1aBo;

    iget-object v0, p0, LX/0eW7;->A01:LX/0vcy;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0vcy;->A0B:Z

    if-ne v0, v7, :cond_e

    :goto_5
    invoke-interface {v1, v7}, LX/1aBo;->GHT(Z)V

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/0eW7;->A04()V

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
