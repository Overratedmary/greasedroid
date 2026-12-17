.class public final LX/08D9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08D9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08D9;->A00:LX/08D9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/08D9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v0, p1, p2}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, p1, p2}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v1, :cond_2

    const-wide v1, 0x81108200025d98L

    :goto_0
    if-eqz p3, :cond_4

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_2
    if-eqz v2, :cond_3

    const-wide v1, 0x810d8000074c9fL

    goto :goto_0

    :cond_3
    const-wide v1, 0x810d6b00034c47L

    goto :goto_0

    :cond_4
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method
