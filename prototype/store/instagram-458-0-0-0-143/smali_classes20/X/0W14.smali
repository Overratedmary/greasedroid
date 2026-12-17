.class public final LX/0W14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIl;

.field public final A02:LX/0jNp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIl;LX/0jNp;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W14;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0W14;->A02:LX/0jNp;

    iput-object p2, p0, LX/0W14;->A01:LX/0OIl;

    iget-object v0, p3, LX/0jNp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p0}, LX/0W14;->BFl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0OIl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0OIl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "fan_onboarding_subscription_button"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_viewer_see_button"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    iget-object v0, p2, LX/0OIl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0W14;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0W14;->A02:LX/0jNp;

    iget-object v0, v0, LX/0jNp;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W14;->A02:LX/0jNp;

    iget-object v0, v0, LX/0jNp;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/0W14;->A01:LX/0OIl;

    iget-object v3, p0, LX/0W14;->A02:LX/0jNp;

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v6, v2, LX/0OIl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0OIl;->A01:LX/0Mar;

    iget-object v1, v2, LX/0OIl;->A03:LX/0Jef;

    iget-object v0, v3, LX/0jNp;->A02:LX/034w;

    invoke-virtual {v1, v0}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v8

    iget-object v10, v0, LX/034w;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0OIl;->A02:LX/0JHz;

    const-string v9, "subscribe_tap"

    const-string/jumbo v11, "user_profile_header"

    invoke-virtual/range {v4 .. v11}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0OIl;->A06:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0jNp;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0jNp;->A00:LX/05rT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
