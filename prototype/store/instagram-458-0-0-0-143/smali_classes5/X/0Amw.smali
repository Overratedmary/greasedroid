.class public final LX/0Amw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Amw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Amw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Amw;->A00:LX/0Amw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/04Ic;)Z
    .locals 2

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1}, LX/0AME;->A02(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0JLm;->A02(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1}, LX/0Amw;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002c14b3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1}, LX/0Amw;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002d14b4L    # 3.0293462542000415E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0AME;->A02(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002814b0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0JLm;->A00(LX/04Ic;)LX/04d0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0JLm;->A01(LX/04Ic;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method
