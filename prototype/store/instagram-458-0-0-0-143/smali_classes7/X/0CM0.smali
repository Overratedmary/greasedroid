.class public abstract LX/0CM0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KXs;LX/0DGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/0KPs;->A02:LX/0KXv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-lt v1, v0, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e0a00024f6bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0KYO;->A05:LX/0KXv;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e0a00034f6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KYO;->A09:LX/0KXv;

    invoke-virtual {p0, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e0a00054f6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KYO;->A0C:LX/0KXv;

    invoke-virtual {p0, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0KYP;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v3, LX/0KYO;->A08:LX/0KXv;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104fe000116b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v3, LX/0KYO;->A0S:LX/0KXv;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8204fe00040bc1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v3, LX/0KYO;->A07:LX/0KXv;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104fe000716b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b4c00053f95L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v3, "instagram_reels"

    if-nez v0, :cond_a

    if-nez p5, :cond_4

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b4c00023f93L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0B3j;

    invoke-direct {v5, p2, v0}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v4, LX/0Cbg;->A00:LX/0KXv;

    sget-object v1, LX/0B2p;->A0p:LX/0B2p;

    sget-object v0, LX/0B2p;->A0k:LX/0B2p;

    filled-new-array {v1, v0}, [LX/0B2p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0Cbg;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {p0, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0KYQ;->A07:LX/0KXv;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz p9, :cond_6

    invoke-static {p0, p1, p3}, LX/0CM0;->A01(LX/0KXs;LX/0DGx;Ljava/lang/Integer;)V

    :cond_6
    sget-object v4, LX/0KYJ;->A02:LX/0KXv;

    if-nez p6, :cond_7

    if-nez p5, :cond_7

    const-string v0, "instagram_note"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4c00023f93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p10, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYJ;->A01:LX/0KXv;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz p7, :cond_9

    sget-object v2, LX/0qPN;->A00:LX/0KXv;

    new-instance v1, LX/07ke;

    invoke-direct {v1}, LX/07ke;-><init>()V

    new-instance v0, LX/0PB1;

    invoke-direct {v0, v1}, LX/0PB1;-><init>(LX/07ke;)V

    invoke-virtual {p0, v2, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_9
    sget-object v1, LX/0CM1;->A01:LX/0KXv;

    invoke-static {p2}, LX/0CI0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    return-void

    :cond_a
    if-eqz p10, :cond_5

    goto :goto_0
.end method

.method public static final A01(LX/0KXs;LX/0DGx;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0Cbg;->A00:LX/0KXv;

    sget-object v3, LX/0B2p;->A0p:LX/0B2p;

    sget-object v1, LX/0B2p;->A0k:LX/0B2p;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/0B2p;->A0n:LX/0B2p;

    filled-new-array {v3, v1, v0}, [LX/0B2p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYQ;->A0E:LX/0KXv;

    const-string v0, "Person_Segmentation"

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYQ;->A0D:LX/0KXv;

    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYQ;->A08:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0KYQ;->A0C:LX/0KXv;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0ZZQ;->A02:LX/0KXv;

    invoke-virtual {p0, v0, p1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0ZZQ;->A00:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYP;->A00:LX/0KXv;

    invoke-virtual {p0, v0, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    return-void
.end method
