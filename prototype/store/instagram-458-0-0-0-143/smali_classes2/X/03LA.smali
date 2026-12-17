.class public final LX/03LA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/06zu;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Nbz;

.field public final A05:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

.field public final A06:LX/03Mz;

.field public final A07:I

.field public final A08:LX/07Cb;

.field public final A09:LX/02hf;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/06zu;LX/07Cb;Lcom/instagram/common/session/UserSession;LX/02hf;LX/0Nbz;Lcom/instagram/release/lockout/DogfoodingEligibilityApi;LX/03Mz;IZZ)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03LA;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/03LA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03LA;->A02:LX/06zu;

    iput-object p7, p0, LX/03LA;->A04:LX/0Nbz;

    iput-object p6, p0, LX/03LA;->A09:LX/02hf;

    iput-object p2, p0, LX/03LA;->A01:Landroid/os/Handler;

    iput-object p9, p0, LX/03LA;->A06:LX/03Mz;

    iput-object p8, p0, LX/03LA;->A05:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    iput-boolean p11, p0, LX/03LA;->A0A:Z

    iput-object p4, p0, LX/03LA;->A08:LX/07Cb;

    iput-boolean p12, p0, LX/03LA;->A0B:Z

    iput p10, p0, LX/03LA;->A07:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03LA;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/07x8;

    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/03LA;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LA;

    return-object v0
.end method


# virtual methods
.method public final A01(J)V
    .locals 4

    iget-object v0, p0, LX/03LA;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    const-string/jumbo v0, "snooze_expiration_lockout_manager"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/1aA8;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/03LA;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LA;->A08:LX/07Cb;

    sget-object v0, LX/07Cb;->A0C:LX/07Cb;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/03LA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81036200000da9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03LA;->A04:LX/0Nbz;

    const-string v0, "lockout_active"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v5, v3, v6}, LX/0GQv;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/0GQv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/03LA;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/03LA;->A0B:Z

    iget v1, p0, LX/03LA;->A07:I

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    if-ge v1, v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/03LA;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v0, v3, v3}, LX/0GQv;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/0GQv;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/03LA;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "lockout_active"

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A04()Z
    .locals 6

    iget-object v0, p0, LX/03LA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036200020daaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03LA;->A04:LX/0Nbz;

    const-string v0, "disabled_snooze_expiration_lockout_manager"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final A05()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/03LA;->A04:LX/0Nbz;

    const-string/jumbo v0, "snooze_expiration_lockout_manager"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
