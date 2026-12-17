.class public final LX/02Le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:LX/00bv;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Le;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02Le;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Le;->A07:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Le;->A08:LX/0VUU;

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070900182494L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Kbh;

    invoke-direct {v1, p0}, LX/0Kbh;-><init>(LX/02Le;)V

    iput-object v1, p0, LX/02Le;->A04:LX/00bv;

    sget-object v0, LX/002A;->A0B:LX/002A;

    invoke-virtual {v3, v0, v1}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Le;->A02:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02Le;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02Le;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Le;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 9

    iget-object v8, p0, LX/02Le;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c500000a53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "egress_capping_enabled"

    :goto_0
    iget-object v0, p0, LX/02Le;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoAutoplayChecker"

    const-string v0, "Video autoplay not allowed, reason: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, p0, LX/02Le;->A05:Ljava/lang/String;

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/02Le;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v4, "low_ram_two_core_device"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/02Le;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02Le;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v4, "memory_red_state"

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/02Le;->A00:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    invoke-static {v8}, LX/00xL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06sr;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/02Le;->A03:Z

    iput-wide v2, p0, LX/02Le;->A00:J

    :cond_6
    iget-boolean v0, p0, LX/02Le;->A03:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Le;->A05:Ljava/lang/String;

    return v1

    :cond_7
    const-string/jumbo v4, "zero_rating_or_data_saver"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/02Le;->A04:LX/00bv;

    if-eqz v1, :cond_0

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Vb;->A0D(LX/00bv;)V

    :cond_0
    return-void
.end method
