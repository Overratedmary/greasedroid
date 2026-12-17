.class public final LX/0Gpu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0SUt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SUt;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gpu;->A01:LX/0SUt;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0Gpu;->A00:LX/0tym;

    return-void
.end method

.method public static final A00(LX/08Lt;)Z
    .locals 2

    iget-object p0, p0, LX/08Lt;->A02:Ljava/util/List;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0xff01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Gpu;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0Gpu;->A01:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0ZYd;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0AEh;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0TXI;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Gpu;->A00:LX/0tym;

    const-wide v0, 0x81071a000224faL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v3, LX/0KWe;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Gpu;->A00:LX/0tym;

    const-wide v0, 0x81071a000124f9L

    goto :goto_0

    :cond_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01575

    const-string/jumbo v0, "unsupported_destination"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "calling_method"

    invoke-interface {v2, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
