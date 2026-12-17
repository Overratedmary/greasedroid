.class public final Lcom/instagram/rtc/connectionservice/RtcConnectionService;
.super Landroid/telecom/ConnectionService;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const v0, -0x7bcf76bf

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x1a534a0a

    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 10

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, Lcom/instagram/rtc/connectionservice/RtcConnectionService;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v7

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "com.instagram.rtc.connection.connection_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "com.instagram.rtc.connection.display_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "CALL_BAR_PARTICIPANT_NAMES"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ", "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getVideoState()I

    move-result v2

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0W6D;

    invoke-direct {v9}, Landroid/telecom/Connection;-><init>()V

    iput-object v1, v9, LX/0W6D;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0W6D;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/0W6D;->A02:LX/05cd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x80

    invoke-virtual {v9, v1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    invoke-virtual {v9, v3, v5}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    invoke-virtual {v9, v0, v5}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-virtual {v9, v2}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v9}, Landroid/telecom/Connection;->setRinging()V

    invoke-virtual {v9, v6}, Landroid/telecom/Connection;->setExtras(Landroid/os/Bundle;)V

    return-object v9

    :cond_1
    instance-of v0, v8, LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v5}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v9
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/telecom/ConnectionService;->onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V

    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 10

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/rtc/connectionservice/RtcConnectionService;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_2

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move-object v7, v1

    if-nez v1, :cond_2

    :cond_0
    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v8}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v9

    :cond_2
    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v6

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "com.instagram.rtc.connection.connection_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "com.instagram.rtc.connection.display_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getVideoState()I

    move-result v1

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0W6D;

    invoke-direct {v9}, Landroid/telecom/Connection;-><init>()V

    iput-object v0, v9, LX/0W6D;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0W6D;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0W6D;->A02:LX/05cd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x80

    invoke-virtual {v9, v0}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    invoke-virtual {v9, v2, v8}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    invoke-virtual {v9, v3, v8}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-virtual {v9, v1}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v9}, Landroid/telecom/Connection;->setDialing()V

    invoke-virtual {v9, v5}, Landroid/telecom/Connection;->setExtras(Landroid/os/Bundle;)V

    invoke-static {v6, v9, v4}, LX/05cd;->A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gDR;->A00:Landroid/os/Bundle;

    invoke-static {v0, v7, v6, v4}, LX/05cd;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05cd;Ljava/lang/String;)V

    return-object v9
.end method

.method public final onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/telecom/ConnectionService;->onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V

    iget-object v0, p0, Lcom/instagram/rtc/connectionservice/RtcConnectionService;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v4

    const-string v0, "Unable to make outgoing call"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    const-string v2, "outgoing_default_connection_id"

    iget-object v1, v4, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDR;

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0gDR;->A00:Landroid/os/Bundle;

    invoke-static {v0, v4, v3}, LX/05cd;->A07(Landroid/os/Bundle;LX/05cd;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
