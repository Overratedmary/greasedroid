.class public abstract LX/07Uh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "FamilyAppsUserValuesProvider"

    const-string v0, "FirstPartyUserValuesProvider/user_values"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/07Uh;->A01:Ljava/util/Set;

    sget-object v2, LX/06xx;->A00:Ljava/util/Set;

    const-string/jumbo v1, "m.facebook.com"

    const-string v0, "com.whatsapp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/07Uh;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0rYV;LX/07Uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/06xs;

    iget-object v1, p1, LX/06xs;->A00:LX/01AM;

    const-string/jumbo v0, "mobile_privacy_uii_detection_data_read"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/08mZ;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "deep_link_url"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "access_handler_info"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "originating_app_referrer"

    invoke-virtual {v1, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deep_link_payload"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v2, LX/08mV;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v1, LX/0Ehk;->A03:LX/0Ehk;

    const-string v0, "framework_name"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "data_source_info"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "data_source_common_name"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "cross_app_data_access_context"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
