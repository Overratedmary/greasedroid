.class public final LX/005d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpW;
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/005d;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/005d;Ljava/lang/String;)V
    .locals 14

    iget-object v5, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    const-string v1, "StellaCallStateDispatcher"

    const-string v0, "Thread is not found"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05rF;->EV0()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v2}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0VZS;->A00(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v8, v11

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    new-instance v0, LX/0o2A;

    invoke-direct {v0, p0}, LX/0o2A;-><init>(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v8, v11

    move-object v10, v11

    goto :goto_5

    :cond_8
    move-object v10, v11

    :cond_9
    :goto_5
    sget-object v2, LX/0D3F;->A02:LX/0D3F;

    iget-object v3, p1, LX/005d;->A02:Landroid/content/Context;

    iget-object v4, p1, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    if-nez v5, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v6, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0B:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0C:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v0

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0L:Z

    xor-int/lit8 v13, v0, 0x1

    iget-wide p0, p0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const/4 v12, 0x2

    move-object/from16 v9, p2

    invoke-virtual/range {v2 .. v15}, LX/0D3F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V

    return-void
.end method

.method public static final A01(LX/005d;Z)V
    .locals 12

    :try_start_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    iget-object v1, p0, LX/005d;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    const/4 v11, 0x0

    :try_start_1
    iget-object v1, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    invoke-virtual {v0}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    sget-object v0, LX/0D3F;->A02:LX/0D3F;

    iget-object v1, p0, LX/005d;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x4

    if-eqz p1, :cond_1

    const/4 v10, 0x3

    :cond_1
    const-wide/16 p0, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v13}, LX/0D3F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x1

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    const-string v0, "ig_direct_video_chat"

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final FAF(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput-object v0, p0, LX/005d;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/005d;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/005d;->A01(LX/005d;Z)V

    :cond_0
    return-void
.end method

.method public final FAO()V
    .locals 15

    const/4 v4, 0x0

    iput-object v4, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput-object v4, p0, LX/005d;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/005d;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    iget-object v0, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    sget-object v1, LX/0D3F;->A02:LX/0D3F;

    iget-object v3, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v1 .. v14}, LX/0D3F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V

    :cond_0
    return-void
.end method

.method public final FAP(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/005d;->A01:Ljava/lang/String;

    invoke-static {v0, p0, p1}, LX/005d;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/005d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FAR(Z)V
    .locals 15

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput-object v0, p0, LX/005d;->A01:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/005d;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    iget-object v0, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    sget-object v1, LX/0D3F;->A02:LX/0D3F;

    iget-object v3, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v1 .. v14}, LX/0D3F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJ)V

    :cond_1
    return-void
.end method

.method public final FfP(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;)V
    .locals 1

    iget-object v0, p0, LX/005d;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/005d;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/005d;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;LX/005d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const-string v1, "StellaCallStateDispatcher"

    const-string/jumbo v0, "onSessionWillEnd"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/005d;->A00:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iput-object v0, p0, LX/005d;->A01:Ljava/lang/String;

    sget-object v0, LX/07q1;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/005d;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/005d;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
