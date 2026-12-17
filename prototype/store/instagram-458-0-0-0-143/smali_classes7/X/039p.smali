.class public final LX/039p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/039p;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/039p;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final E5C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    iget-boolean v0, p0, LX/039p;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/039p;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/039p;->A02:LX/0C6e;

    if-eqz p4, :cond_1

    const-string/jumbo v5, "self_profile_badge"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move-object v6, p3

    move v7, p5

    move-object v4, v2

    invoke-static/range {v0 .. v7}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039p;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v5, "other_profile_badge"

    goto :goto_0
.end method

.method public final E7c(LX/0IoY;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, LX/039p;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget-object v1, p1, LX/06Sf;->A01:LX/08lS;

    const v0, 0xad5ac89

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, 0x1a7063af

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0N8x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0IWn;->A00:LX/0IWn;

    iget-object v3, p0, LX/039p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0IWn;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810358003d0d70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074e00402793L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x52

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v3, "itas-android"

    const v2, 0x6f8b4de7

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0N8i;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, p1, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cached_threads_viral_badge_notification_number"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5y(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Har(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/039p;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
