.class public final LX/0Fe3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fe3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fe3;->A00:LX/0Fe3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p2, p3}, LX/019e;->A07(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081150f000e75c4L    # 4.076970129514869E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fe5;->A03:LX/0FeA;

    return-object v0

    :cond_0
    sget-object v0, LX/0Fe5;->A02:LX/0FeA;

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0CDj;->A04(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cc1000048c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Fe5;->A01:LX/0FeA;

    return-object v0

    :cond_2
    sget-object v0, LX/0Fe5;->A00:LX/0FeA;

    return-object v0
.end method
