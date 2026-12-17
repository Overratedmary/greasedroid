.class public final LX/0Gej;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 3

    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    move-result-object v0

    check-cast v0, LX/00Jr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Jr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101a1003d0644L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Gej;->A00:Z

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserLiteCookieManagerFixer"

    return-object v0
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0Gej;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0LPT;->A00:Z

    :cond_0
    return-void
.end method
