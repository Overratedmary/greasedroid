.class public final LX/0amF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v0, LX/08YX;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :goto_0
    sput-object v0, LX/0amF;->A03:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "AD4AD_IN_REELS"

    goto :goto_0
.end method

.method public static final A00(LX/0XNE;LX/0C6e;LX/0lsr;LX/0VGf;LX/0amF;)V
    .locals 4

    iget-object v3, p3, LX/0VGf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p4, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "foa_remix_client_events_ig"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "remix_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XIN;->A02:LX/0XIN;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "origin_world_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
