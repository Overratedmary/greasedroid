.class public Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static final A00:LX/0xHl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaIntentReceiver"

    invoke-static {v0}, LX/0xHl;->A00(Ljava/lang/String;)LX/0xHl;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00:LX/0xHl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static A00(LX/0mFn;)LX/0ywQ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0wBg;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, p0, LX/0mFn;->A03:LX/0ywQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0mFn;J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0mFn;)LX/0ywQ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0ywQ;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0U5V;->A11()V

    invoke-virtual {p0}, LX/0ywQ;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ywQ;->A03()J

    move-result-wide v2

    add-long/2addr v2, p1

    new-instance v1, LX/0ti6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ti6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, p0, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_2

    new-instance v0, LX/0mHB;

    invoke-direct {v0, v1, p0}, LX/0mHB;-><init>(LX/0ti6;LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const v0, -0x799f8703

    invoke-static {p0, p1, p2, v0}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00:LX/0xHl;

    const/4 v10, 0x1

    const/4 v9, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceive action: %s"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {p1}, LX/0xLx;->A00(Landroid/content/Context;)LX/0xLx;

    move-result-object v0

    const-string v8, "Must be called from the main thread."

    invoke-static {v8}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v7, v0, LX/0xLx;->A04:LX/0wB8;

    invoke-virtual {v7}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x0

    const-string v6, "googlecast-extra_skip_step_ms"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const v0, 0x7998080b

    :goto_0
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    instance-of v0, v5, LX/0mFn;

    if-eqz v0, :cond_1

    check-cast v5, LX/0mFn;

    neg-long v0, v2

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A01(LX/0mFn;J)V

    :cond_1
    const v0, 0x1e8483cf

    goto :goto_0

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0mFn;

    if-eqz v0, :cond_2

    check-cast v5, LX/0mFn;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0mFn;)LX/0ywQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0U5V;->A11()V

    invoke-virtual {v1}, LX/0ywQ;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const v0, -0x1115b7bf

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_4

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v1}, LX/0mGm;-><init>(LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0mFn;

    if-eqz v0, :cond_5

    check-cast v5, LX/0mFn;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0mFn;)LX/0ywQ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0U5V;->A11()V

    invoke-virtual {v1}, LX/0ywQ;->A07()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->A0J:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    const v0, 0x25da33fb

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_7

    new-instance v0, LX/0mGR;

    invoke-direct {v0, v1}, LX/0mGR;-><init>(LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    goto :goto_2

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v10}, LX/0wB8;->A04(Z)V

    const v0, 0x46bb5d30

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v9}, LX/0wB8;->A04(Z)V

    const v0, -0x19cc1d21

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0mFn;

    if-eqz v0, :cond_8

    check-cast v5, LX/0mFn;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0mFn;)LX/0ywQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ywQ;->A08()V

    :cond_8
    const v0, -0x13e02ed4

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v6, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    instance-of v2, v5, LX/0mFn;

    if-eqz v2, :cond_9

    check-cast v5, LX/0mFn;

    invoke-static {v5, v0, v1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A01(LX/0mFn;J)V

    :cond_9
    const v0, 0x7f78c7e6

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0mFn;

    if-eqz v0, :cond_a

    const-string v1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/KeyEvent;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_a

    check-cast v5, LX/0mFn;

    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->A00(LX/0mFn;)LX/0ywQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ywQ;->A08()V

    :cond_a
    const v0, 0x10065d69

    goto/16 :goto_0

    :cond_b
    const v0, 0x12fccb94

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_0
        -0x3855de4e -> :sswitch_1
        -0x3854c70e -> :sswitch_2
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_4
        0xe0a3765 -> :sswitch_5
        0x51303e64 -> :sswitch_6
        0x7708a552 -> :sswitch_7
    .end sparse-switch
.end method
