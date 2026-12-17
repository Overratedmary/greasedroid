.class public final LX/02rP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02rP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02rP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02rP;->A00:LX/02rP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/00lZ;)Ljava/lang/Integer;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne p2, v0, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215e0000022e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e0000178b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method
