.class public final LX/0W6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpk;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/0C6e;

.field public final A08:LX/02kA;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0sNz;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sNz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0W6R;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0W6R;->A07:LX/0C6e;

    iput-object p4, p0, LX/0W6R;->A01:Ljava/lang/Integer;

    iput-object p7, p0, LX/0W6R;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0W6R;->A00:Ljava/lang/Integer;

    iput-object p8, p0, LX/0W6R;->A04:Ljava/lang/String;

    iput-boolean p11, p0, LX/0W6R;->A06:Z

    iput-object p6, p0, LX/0W6R;->A02:Ljava/lang/Long;

    iput-object p9, p0, LX/0W6R;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0W6R;->A0A:LX/0sNz;

    iput-object p10, p0, LX/0W6R;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0W6R;->A08:LX/02kA;

    return-void
.end method

.method public static A00(LX/01a0;LX/0W6R;)V
    .locals 2

    iget-object v0, p1, LX/0W6R;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insight_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0W6R;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0W6R;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final A01(LX/0hGq;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/0W6R;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    invoke-static {p2, v0}, LX/0l3G;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0W6R;->A08:LX/02kA;

    const-string v0, "instagram_business_insights_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x468

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W6R;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_user_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0W6R;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0hGq;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0W6R;->A00(LX/01a0;LX/0W6R;)V

    iget-object v1, p0, LX/0W6R;->A02:Ljava/lang/Long;

    const-string v0, "instagram_media_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0W6R;->A04:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_group_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_details"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method private final A02(LX/0WL7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 7

    const/4 v5, 0x0

    iget-object v1, p0, LX/0W6R;->A08:LX/02kA;

    const-string v0, "instagram_business_insights_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x469

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0W6R;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_user_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0W6R;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0jYa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0W6R;->A00(LX/01a0;LX/0W6R;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_error_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_null_state"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0W6R;->A02:Ljava/lang/Long;

    const-string v0, "instagram_media_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0W6R;->A04:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v0, "container_type"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_group_id"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0W6R;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0WL7;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "tab"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "gating_config"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unit_data"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W6R;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    :cond_0
    invoke-static {p5, v6}, LX/0l3G;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_details"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final Aeh(LX/0WL9;)LX/0sA1;
    .locals 11

    iget-object v1, p0, LX/0W6R;->A08:LX/02kA;

    iget-object v2, p0, LX/0W6R;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0W6R;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0W6R;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0W6R;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0W6R;->A02:Ljava/lang/Long;

    iget-object v8, p0, LX/0W6R;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0W6R;->A06:Z

    iget-object v9, p0, LX/0W6R;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0W67;

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, LX/0W67;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0WL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final CH0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0W6R;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final CqC()LX/0sNz;
    .locals 1

    iget-object v0, p0, LX/0W6R;->A0A:LX/0sNz;

    return-object v0
.end method

.method public final Dd4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W6R;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EmN(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0hGq;->A0B:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cx_see_all"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x9f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/0W6R;->A01(LX/0hGq;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "boost"

    goto :goto_0
.end method

.method public final Ent(JZZZ)V
    .locals 9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, p0

    move v6, p3

    move v7, p4

    move v8, p5

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/0W6R;->A02(LX/0WL7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final Enu(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 9

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, LX/0W6R;->A02(LX/0WL7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final Ep5(LX/0WL7;JZZZ)V
    .locals 9

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p4

    move v7, p5

    move v8, p6

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/0W6R;->A02(LX/0WL7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final Ep6(LX/0WL7;ZZZ)V
    .locals 9

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, LX/0W6R;->A02(LX/0WL7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final Ep8(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/0hGq;->A0A:LX/0hGq;

    invoke-direct {p0, v0, v1}, LX/0W6R;->A01(LX/0hGq;Lorg/json/JSONObject;)V

    return-void
.end method
