.class public final LX/01lY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01lY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01lY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01lY;->A00:LX/01lY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01lY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811362000c6cfbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/03dz;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p3, :cond_1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8109e8000f3931L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e80009392dL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e800033928L

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e800013926L

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e800043929L

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x8109e800023927L

    goto :goto_0

    :cond_6
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8109e800003925L

    goto :goto_0
.end method
