.class public final LX/0CrU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CrU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CrU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CrU;->A00:LX/0CrU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, LX/02ny;->A06:LX/02ny;

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const-wide v0, 0x8115530001766eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8111050000618eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const-wide v0, 0x81110500046192L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810ebc000d52ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const-wide v0, 0x810ebc001152d0L

    :goto_0
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x348bf9e0    # -1.5992352E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x4559df62

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0271;

    invoke-direct {v0, v1}, LX/0271;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A0B(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p1, p3, v3}, LX/0CrU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method
