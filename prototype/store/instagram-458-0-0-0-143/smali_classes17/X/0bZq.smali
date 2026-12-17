.class public final LX/0bZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01HP;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01HP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bZq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bZq;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0bZq;->A03:Ljava/lang/Double;

    iput-object p5, p0, LX/0bZq;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0bZq;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/0bZq;->A02:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0bZq;->A01:LX/01HP;

    iput-object p8, p0, LX/0bZq;->A07:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bZq;->A08:LX/0VUU;

    return-void
.end method

.method public static A00(LX/01AK;LX/01AY;LX/0bZq;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-interface {p1, v0, p3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x124d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0bZq;->A03:Ljava/lang/Double;

    const-string v0, "asset_duration_ms"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object p0, p2, LX/0bZq;->A04:Ljava/lang/Long;

    const-string v0, "asset_frame_count"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0bZq;->A05:Ljava/lang/Long;

    const-string v0, "asset_pixel_size"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A01(LX/01AY;LX/0bZq;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "final_asset_size_kb"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0bZq;->A02:Ljava/lang/Boolean;

    const-string v0, "is_restyled"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0bZq;->A06:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0bZq;->A01:LX/01HP;

    invoke-static {v0}, LX/0JcT;->A00(LX/01HP;)LX/0JcU;

    move-result-object v1

    const-string v0, "asset_creation_source_content_type"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0bZq;->A07:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bZq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "direct_cutout_sticker_upload"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0bZq;->A00(LX/01AK;LX/01AY;LX/0bZq;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0bZq;->A01(LX/01AY;LX/0bZq;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bZq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "direct_cutout_sticker_upload_configure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0bZq;->A00(LX/01AK;LX/01AY;LX/0bZq;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0bZq;->A01(LX/01AY;LX/0bZq;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bZq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "direct_cutout_sticker_webp_encoding"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0bZq;->A00(LX/01AK;LX/01AY;LX/0bZq;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0bZq;->A01(LX/01AY;LX/0bZq;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0W5l;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0bZq;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "direct_cutout_sticker_frame_generation"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p3}, LX/0bZq;->A00(LX/01AK;LX/01AY;LX/0bZq;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "single_frame_size_kb"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, v2}, LX/0bZq;->A01(LX/01AY;LX/0bZq;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
