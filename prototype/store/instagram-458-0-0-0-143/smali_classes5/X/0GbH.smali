.class public final LX/0GbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GbH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GbH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0GbH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0GbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d00121e27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04xu;->A01(LX/02po;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00490dc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    int-to-long v3, v6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d004a0dc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v3, LX/011f;->A04:LX/011f;

    iget-object v2, p0, LX/0GbH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GbH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0GbH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "Request sent"

    invoke-static {v0}, LX/011f;->A0I(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Request canceled: flash cache not empty"

    invoke-static {v0}, LX/011f;->A0I(Ljava/lang/String;)V

    invoke-static {v5}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v4

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v5}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/05aF;->A00(Ljava/util/List;JJ)LX/0jCm;

    move-result-object v1

    const-string v0, "bg_cold_start"

    invoke-virtual {v4, v1, v0}, LX/04xo;->A0B(LX/0jCm;Ljava/lang/String;)V

    return-void
.end method
