.class public final LX/07rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rs;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, LX/07rs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rs;->A00:LX/07rs;

    .line 6
    .line 7
    sget-object v0, LX/04ls;->A0X:LX/04ls;

    .line 8
    .line 9
    sget-object v1, LX/04ls;->A0N:LX/04ls;

    .line 10
    .line 11
    sget-object v2, LX/04ls;->A09:LX/04ls;

    .line 12
    .line 13
    sget-object v3, LX/04ls;->A0C:LX/04ls;

    .line 14
    .line 15
    sget-object v4, LX/04ls;->A05:LX/04ls;

    .line 16
    .line 17
    sget-object v5, LX/04ls;->A07:LX/04ls;

    .line 18
    .line 19
    sget-object v6, LX/04ls;->A06:LX/04ls;

    .line 20
    .line 21
    sget-object v7, LX/04ls;->A0A:LX/04ls;

    .line 22
    .line 23
    sget-object v8, LX/04ls;->A0B:LX/04ls;

    .line 24
    .line 25
    sget-object v9, LX/04ls;->A0F:LX/04ls;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v9}, [LX/04ls;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/07rs;->A01:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x810784000128edL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v3, "ARModulesBackgroundPrefetchService"

    .line 22
    .line 23
    const/16 v4, 0x64

    .line 24
    .line 25
    new-instance v0, LX/07sf;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "ar_modules_allowed_only_in_instagram"

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/074C;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, LX/074C;->A00(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance v2, LX/074C;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/0ODm;

    .line 30
    .line 31
    invoke-direct {v1, p2, v2}, LX/0ODm;-><init>(Lcom/instagram/common/session/UserSession;LX/074C;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method
