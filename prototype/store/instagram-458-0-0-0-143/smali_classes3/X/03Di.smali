.class public final LX/03Di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcn;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/08Gd;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/Long;

.field public A0X:Ljava/lang/Long;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/Long;

.field public A0c:Ljava/lang/Long;

.field public A0d:Ljava/lang/Long;

.field public A0e:Ljava/lang/Long;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/Long;

.field public A0h:Ljava/lang/Long;

.field public A0i:Ljava/lang/Long;

.field public A0j:Ljava/lang/Long;

.field public A0k:Ljava/lang/Long;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/03Di;->A00:D

    const/4 v0, -0x1

    iput v0, p0, LX/03Di;->A01:I

    iput v0, p0, LX/03Di;->A02:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A27:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A81:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0g:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A28:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0O:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A82:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0h:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0A:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0K:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0f:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0z:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0j:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A07:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0l:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0g:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A10:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0J:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0v:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0D:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4w:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A25:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0M:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A83:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0i:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v1, "adpod_reel_gap"

    iget-object v0, p0, LX/03Di;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "adpod_media_gap"

    iget-object v0, p0, LX/03Di;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "adpod_media_hp"

    iget-object v0, p0, LX/03Di;->A0A:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "adpod_reel_hp"

    iget-object v0, p0, LX/03Di;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/04nM;->A1B:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0b:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1C:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0d:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A17:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0Z:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A84:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0j:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0z:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0W:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A10:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0X:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0x:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0U:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0y:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A11:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1c:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1P:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0f:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0a:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0h:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0R:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0G:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1Y:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0k:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A18:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0a:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0w:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0T:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A0u:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0S:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A05:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1S:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "multi_ad_carousel_reel_gap"

    iget-object v0, p0, LX/03Di;->A0I:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "multi_ad_carousel_media_gap"

    iget-object v0, p0, LX/03Di;->A0E:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "multi_ad_carousel_media_hp"

    iget-object v0, p0, LX/03Di;->A0F:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "multi_ad_carousel_reel_hp"

    iget-object v0, p0, LX/03Di;->A0G:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v2, "num_ads_or_netegoes_before_first_multi_ad_carousel"

    iget-object v1, p0, LX/03Di;->A0c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v2, "num_ads_or_netegoes_since_previous_multi_ad_carousel"

    iget-object v1, p0, LX/03Di;->A0e:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04nM;->A0g:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0Q:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04Dg;->A2o:LX/04Dh;

    iget-wide v3, p0, LX/03Di;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/04Dg;->A04:LX/04Dh;

    iget v0, p0, LX/03Di;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v1, "desired_insert_position"

    iget v0, p0, LX/03Di;->A02:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0C(Ljava/lang/String;I)V

    sget-object v1, LX/04Dg;->AAS:LX/04Dh;

    iget-object v0, p0, LX/03Di;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 5

    iget-object v0, p0, LX/03Di;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0O:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0h:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0m:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0b:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0d:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0Z:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0j:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0W:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0X:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0U:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0Y:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0o:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Di;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Di;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Di;->A02:I

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, LX/03Di;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H90(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Di;->A01:I

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9B(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0K:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic H9N(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9O(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9P(Ljava/lang/String;I)LX/08Gd;
    .locals 2

    iput-object p1, p0, LX/03Di;->A0l:Ljava/lang/String;

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Q:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HDO(Ljava/lang/Integer;)LX/08Gd;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0M:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HDW(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0N:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HDX(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0O:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HF6(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Di;->A02:I

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HFy(D)LX/08Gd;
    .locals 1

    iput-wide p1, p0, LX/03Di;->A00:D

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HHz(LX/08Yv;)LX/08Gd;
    .locals 2

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0U:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HIw(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Di;->A03:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HL5(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HL8(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLc(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A07:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HLm(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A08:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HOA(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HP3(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0U:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HP4(J)LX/08Gd;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HP6(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HPO(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HPP(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HPQ(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQG(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Z:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HQH(LX/08Yv;)LX/08Gd;
    .locals 3

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C8W()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03Di;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/03Di;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DIj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/03Di;->A0k:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DXs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/03Di;->A0a:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0T:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A09:Ljava/lang/Double;

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Z:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic HQb(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0b:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQc(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQd(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0d:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HQe(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0e:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HSi(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0m:Ljava/lang/String;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HUE(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0f:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVN(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0g:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVO(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0h:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVP(LX/08Yv;)LX/08Gd;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/08Yv;->A08()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0W:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A09()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0X:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0U:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0V:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0P:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C8W()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03Di;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/03Di;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DIj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/03Di;->A0k:Ljava/lang/Long;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DXs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/03Di;->A0a:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0T:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0S:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1}, LX/08Yv;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->EQ6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0n:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public final bridge synthetic HVQ(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0i:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVR(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVS(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVT(I)LX/08Gd;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03Di;->A0j:Ljava/lang/Long;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVl(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Di;->A0n:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HY7(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HcX(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Di;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/03Di;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
