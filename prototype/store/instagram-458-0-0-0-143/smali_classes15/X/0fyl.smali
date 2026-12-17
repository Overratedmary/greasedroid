.class public LX/0fyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final synthetic A0D:[LX/0Ngz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingSessionDelegate"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0h6m;

.field public A02:LX/0L6J;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public final A0C:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "hasSeenContactImportInSessionlessFlow"

    const-string v1, "getHasSeenContactImportInSessionlessFlow(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0fyl;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0fyl;->A0D:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0L6J;->A06:LX/0L6J;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    move v10, v7

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0fyl;-><init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fyl;->A02:LX/0L6J;

    iput-object p3, p0, LX/0fyl;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0fyl;->A0B:Z

    iput-object p4, p0, LX/0fyl;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0fyl;->A08:Z

    iput-boolean p9, p0, LX/0fyl;->A07:Z

    iput-boolean p10, p0, LX/0fyl;->A09:Z

    iput-object p5, p0, LX/0fyl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0fyl;->A06:Ljava/lang/String;

    const-string v1, "has_seen_contact_import_in_sessionless_flow"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0fyl;->A0C:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final C6G()Z
    .locals 4

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, p0, LX/0fyl;->A0C:LX/0Gpm;

    sget-object v1, LX/0fyl;->A0D:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CEO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CPW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cve()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D7B()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7G()LX/0L6J;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A02:LX/0L6J;

    return-object v0
.end method

.method public final DG9()LX/0h6m;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A01:LX/0h6m;

    return-object v0
.end method

.method public final DQ6()Z
    .locals 1

    iget-boolean v0, p0, LX/0fyl;->A09:Z

    return v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public EOg()Z
    .locals 4

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const-class v0, LX/0fyl;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_pending_session_delegate"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ESw()Z
    .locals 1

    iget-boolean v0, p0, LX/0fyl;->A07:Z

    return v0
.end method

.method public final ESx()Z
    .locals 4

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const-class v0, LX/0fyl;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "ig_android_linking_cache_ig_to_fb_crossposting_eligibility_check"

    invoke-virtual {v2, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fyl;->A02:LX/0L6J;

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final EVY()Z
    .locals 2

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EY1()Z
    .locals 1

    iget-boolean v0, p0, LX/0fyl;->A0B:Z

    return v0
.end method

.method public final EZV()Z
    .locals 1

    iget-boolean v0, p0, LX/0fyl;->A08:Z

    return v0
.end method

.method public final HND(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0fyl;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final HTi(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fyl;->A05:Ljava/lang/String;

    return-void
.end method

.method public final HTj(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fyl;->A06:Ljava/lang/String;

    return-void
.end method

.method public final HXS(LX/0h6m;)V
    .locals 0

    iput-object p1, p0, LX/0fyl;->A01:LX/0h6m;

    return-void
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
