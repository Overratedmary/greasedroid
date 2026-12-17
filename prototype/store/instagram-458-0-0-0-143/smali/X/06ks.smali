.class public final LX/06ks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Qk;

.field public A01:Z

.field public final A02:LX/06kt;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02vi;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/06kt;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/06ks;->A02:LX/06kt;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/06ks;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/06ks;->A05:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/06ks;->A07:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p1, p0, LX/06ks;->A03:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    new-instance v2, LX/08eE;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, LX/017N;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06ks;->A06:LX/0VUU;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iput-object v0, p0, LX/06ks;->A04:LX/02vi;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_0
.end method

.method public static final A00(LX/06ks;)LX/06mj;
    .locals 5

    .line 0
    iget-object v3, p0, LX/06ks;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide v0, 0x810513000d1718L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v3}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v0, LX/06md;->A00:LX/0Nbz;

    .line 32
    .line 33
    const-string/jumbo v0, "account_delegate_ig_id"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "account_delegate_fb_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v2

    .line 52
    const-string v1, "Failed to get Delegate ID from user session"

    .line 53
    .line 54
    const-string v0, "IgAnalytics2SessionManager"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :cond_1
    :goto_0
    iget-object v3, p0, LX/06ks;->A05:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v0, 0x2a

    .line 63
    .line 64
    new-instance v2, LX/08eE;

    .line 65
    .line 66
    invoke-direct {v2, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x2b

    .line 70
    .line 71
    new-instance v1, LX/08eE;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/06mj;

    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v2, v1}, LX/06mj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
