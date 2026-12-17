.class public final LX/088J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088J;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    new-instance v2, LX/0C4e;

    invoke-direct {v2, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/088J;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OsC;Ljava/lang/Double;)Z
    .locals 8

    iget-object v5, p0, LX/088J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9b000c3c78L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/088J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088Y;

    const-string v0, "5332"

    invoke-virtual {v1, v0}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v3, v0

    if-nez p2, :cond_2

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x840a9b000d02aaL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    :goto_1
    cmpl-double v5, v3, v0

    if-lez v5, :cond_4

    return v7

    :cond_0
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a9b000e3c79L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/088J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088Y;

    const-string v0, "5333"

    invoke-virtual {v1, v0}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v3, v0

    if-nez p2, :cond_2

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x840a9b000f02abL

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a9b002b3c81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/088J;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088Y;

    const-string v0, "5334"

    invoke-virtual {v1, v0}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v0

    float-to-double v3, v0

    if-nez p2, :cond_2

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x840a9b002c02bdL

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    return v7

    :cond_4
    return v2
.end method
