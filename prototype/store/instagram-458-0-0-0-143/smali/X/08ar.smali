.class public final LX/08ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Bc;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

.field public final A03:LX/08dk;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v5, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    .line 7
    .line 8
    invoke-direct {v5, p1, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v3, LX/01sw;->A00:LX/01sw;

    .line 16
    .line 17
    sget-object v2, LX/08dt;->A0q:LX/08dt;

    .line 18
    .line 19
    new-instance v1, LX/08eo;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/017L;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LX/08ar;->A01:Lcom/instagram/common/session/UserSession;

    .line 45
    .line 46
    iput-object v5, p0, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    .line 47
    .line 48
    iput-object v4, p0, LX/08ar;->A03:LX/08dk;

    .line 49
    .line 50
    iput-object v3, p0, LX/08ar;->A00:LX/07Bc;

    .line 51
    .line 52
    iput-object v1, p0, LX/08ar;->A04:Ljava/util/Map;

    .line 53
    .line 54
    return-void
.end method

.method public static final A00(LX/08dt;LX/08ar;)LX/02bJ;
    .locals 4

    .line 0
    sget-object v3, LX/08dt;->A0q:LX/08dt;

    .line 1
    .line 2
    if-ne p0, v3, :cond_1

    .line 3
    .line 4
    iget-object v0, p1, LX/08ar;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x810251000e0840L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p1, LX/08ar;->A03:LX/08dk;

    .line 24
    .line 25
    iget-object v3, p0, LX/08dk;->A01:LX/0Nbz;

    .line 26
    .line 27
    const-string v2, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v3, v0

    .line 36
    invoke-virtual {p0}, LX/08dk;->A01()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v0, 0x0

    .line 41
    new-instance v2, LX/02bJ;

    .line 42
    .line 43
    invoke-direct {v2, v3, v1, v0, v0}, LX/02bJ;-><init>(IIZI)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    iget-object v0, p1, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, LX/08bn;->A00(LX/08dt;)LX/02bJ;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    if-eq p0, v3, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-instance v2, LX/02bJ;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1, v1, v1}, LX/02bJ;-><init>(IIZI)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    return-object v0
.end method
