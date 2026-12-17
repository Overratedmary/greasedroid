.class public final Lcom/instagram/rtc/service/OngoingCallServiceWithMic;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public A00:Landroid/app/Notification;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/16 v1, 0x21

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A03:LX/0VUU;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0STV;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0jGq;->A02(Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)Landroid/app/Notification;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v1, 0x4e39

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v3, v0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public static final A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V
    .locals 11

    const-string v2, "OngoingCallServiceWithMic"

    iget-object v4, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_c

    iput-object p0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00:Landroid/app/Notification;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v6, 0x4e39

    if-eqz v0, :cond_b

    const-string v10, "userSession"

    const/4 v3, 0x0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fd9002659d4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "foregroundServiceTypes"

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v1, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04(LX/02wR;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;LX/0VVC;)Z

    iget-object v0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v6, p0, v0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_4
    invoke-static {v9}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to start foreground service"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00()V

    return-void

    :catch_1
    invoke-direct {p1}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00()V

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void

    :catch_2
    const/4 v7, 0x0

    :try_start_1
    iget-object v1, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v3

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0, v4}, LX/0dIg;->A02(Z)V

    invoke-virtual {p1, v6, p0, v5}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->startForeground(ILandroid/app/Notification;I)V

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0, v7}, LX/0dIg;->A02(Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :cond_6
    invoke-static {v3, p1, v3}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04(LX/02wR;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;LX/0VVC;)Z

    iget-object v1, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v7

    :try_start_2
    iget-object v0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_2

    :cond_8
    :try_start_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v6, p0, v0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_a
    invoke-static {v9}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void

    :catch_4
    invoke-virtual {v7}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0, v4}, LX/0dIg;->A02(Z)V

    invoke-virtual {p1, v6, p0, v5}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_b
    invoke-virtual {p1, v6, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void

    :catch_5
    move-exception v1

    const-string v0, "Failed to handle SecurityException fallback"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/0dIg;->A02(Z)V

    :cond_c
    invoke-direct {p1}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00()V

    return-void
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;

    invoke-static {v1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06g3;->A0E(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;

    invoke-static {v1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "TITLE"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "IS_AUDIO_CALL"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "CALL_START_REAL_TIME"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "SHOW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/06g3;->A07(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final A04(LX/02wR;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;LX/0VVC;)Z
    .locals 7

    iget-object v2, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_d

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LX/02wR;->A03()LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VV8;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    const-string v2, "foregroundServiceTypes"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0VVC;->A00:LX/0eH5;

    :cond_4
    sget-object v0, LX/0eH5;->A04:LX/0eH5;

    if-eq v1, v0, :cond_5

    if-eqz p2, :cond_a

    iget-boolean v0, p2, LX/0VVC;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v3, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    const-string v2, "foregroundServiceTypes"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_8

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v5, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    return v0

    :cond_d
    return v6
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "OngoingCallServiceWithMic"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    const v0, -0x19cb40c8

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v2, v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    if-lt v2, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-static {p0}, LX/0jGq;->A02(Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V

    const v0, -0x4d47bf77

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/02qj;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const v0, -0x49df181d

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x11d8b7c1

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x2b5216a0

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    const-string v1, "onDestroy()"

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/01ug;->A07(LX/1aA8;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02:Ljava/util/HashSet;

    :cond_0
    iput-object v2, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00:Landroid/app/Notification;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, -0x382dc2

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    const v0, -0x3e23cf52

    invoke-static {p0, p1, v0}, LX/0S61;->A03(Landroid/app/Service;Landroid/content/Intent;I)I

    move-result v2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x26d2fd

    if-eq v1, v0, :cond_1

    const v0, 0x44f5697

    if-ne v1, v0, :cond_2

    const-string v0, "LEAVE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v1

    const/16 v0, 0x68c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "SHOW"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TITLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "IS_AUDIO_CALL"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "CALL_START_REAL_TIME"

    invoke-virtual {p1, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jGq;

    new-instance v4, LX/08nc;

    invoke-direct {v4}, LX/08nc;-><init>()V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    invoke-static {p0}, LX/0jGq;->A02(Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-static {p0}, LX/0jGq;->A02(Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const v0, 0x6f80f5e7

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-virtual {v4}, LX/08nc;->A0B()V

    invoke-static {v4}, LX/0S61;->A1E(LX/07xe;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v1, v3, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    new-instance v4, LX/08nc;

    invoke-direct {v4}, LX/08nc;-><init>()V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;

    invoke-static {v1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "LEAVE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v3}, LX/07xe;->A05(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual/range {v5 .. v11}, LX/0jGq;->A06(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;JZ)Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V

    :cond_5
    const/4 v4, 0x3

    :goto_0
    const v0, -0x5cc0635c

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    return v4
.end method
