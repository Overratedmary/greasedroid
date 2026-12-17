.class public final LX/08U4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08U4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08U4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08U4;->A00:LX/08U4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c41000045f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v2, v0, LX/0G3m;->A00:LX/0tym;

    const-wide v0, 0x81079f0012298eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/08U5;->A00:LX/08U7;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08U5;->A09()LX/0NXm;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04MD;->A04:LX/04MD;

    const v0, 0x13d4b0f5

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04MD;->A03:LX/04MD;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0NXm;->A09()LX/0MOu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2}, LX/08U4;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08U4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
