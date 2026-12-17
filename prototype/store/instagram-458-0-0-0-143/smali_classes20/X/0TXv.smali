.class public final LX/0TXv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TXv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TXv;->A00:LX/0TXv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z
    .locals 0

    iget-object p1, p1, LX/01L9;->A0E:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/01L9;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/01L9;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/01L9;->A09:LX/02LK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/01L9;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01L9;->A09:LX/02LK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v0, LX/0Qkb;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/01L9;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p2, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/01L9;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/01L9;->A03:LX/0qOd;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
