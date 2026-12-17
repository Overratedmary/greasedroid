.class public final LX/05da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbd;


# instance fields
.field public final synthetic A00:LX/05br;


# direct methods
.method public constructor <init>(LX/05br;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05da;->A00:LX/05br;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Axe(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 0
    const v0, 0x7f13962a

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const v0, 0x7f139625

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Axf(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 0
    const v0, 0x7f13962b

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const v0, 0x7f139626

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final EHH(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/05da;->A00:LX/05br;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public final F19(Landroid/content/Context;LX/02tf;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05da;->A00:LX/05br;

    .line 1
    .line 2
    invoke-virtual {v2, p1, p3}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "video_call_in_progress"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p3}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, LX/02wR;->A0D()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, LX/02wR;->A07:LX/0gM1;

    .line 35
    .line 36
    sget-object v0, LX/0lXe;->A00:LX/0lXe;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/0gM1;->A01(LX/0pxD;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
