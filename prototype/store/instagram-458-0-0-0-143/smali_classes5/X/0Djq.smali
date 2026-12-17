.class public abstract LX/0Djq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/04xf;->A0w:LX/04xf;

    sget-object v2, LX/04xf;->A0v:LX/04xf;

    sget-object v1, LX/04xf;->A0f:LX/04xf;

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    filled-new-array {v3, v2, v1, v0}, [LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Djq;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02C0;)Ljava/lang/String;
    .locals 4

    iget-object v3, p2, LX/02C0;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Djq;->A00:Ljava/util/Set;

    iget-object v0, p2, LX/02C0;->A05:LX/04xf;

    if-nez v0, :cond_0

    sget-object v0, LX/04xf;->A12:LX/04xf;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811596000177a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f137e9a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method
