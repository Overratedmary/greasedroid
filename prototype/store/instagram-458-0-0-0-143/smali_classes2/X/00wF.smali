.class public final LX/00wF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ua;

.field public final A01:LX/06ua;

.field public final A02:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    iput-object v4, p0, LX/00wF;->A02:LX/02kA;

    const-string v0, "ig_direct_gql_rest_client_shadow_validation"

    iget-object v3, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v3, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x240

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iput-object v0, p0, LX/00wF;->A00:LX/06ua;

    const-string v0, "ig_direct_payload_validation_client_events"

    invoke-virtual {v4, v3, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x247

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iput-object v0, p0, LX/00wF;->A01:LX/06ua;

    return-void
.end method


# virtual methods
.method public final A00(LX/0eOW;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00wF;->A01:LX/06ua;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entity_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0ev7;->A03:LX/0ev7;

    const-string v0, "left_source_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0ev7;->A02:LX/0ev7;

    const-string/jumbo v0, "right_source_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "field_mismatches"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_field_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_context"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
