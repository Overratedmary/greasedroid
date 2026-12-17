.class public abstract LX/0Gtn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06x3;Lcom/instagram/common/session/UserSession;LX/03cs;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x49bf9a8e

    const-string v0, "addParams"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p3, LX/03cs;->A0C:LX/03cp;

    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, p1, LX/06x3;->A08:LX/02uj;

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/06x3;->A0Z:Z

    iget-object v0, v3, LX/03cp;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/03cp;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/06x3;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/03cp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/06x3;->A00:J

    :cond_1
    iget-wide v0, v3, LX/03cp;->A00:J

    iput-wide v0, p1, LX/06x3;->A01:J

    iget-object v0, v3, LX/03cp;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/06x3;->A02:J

    :cond_2
    iput-boolean v2, p1, LX/06x3;->A0X:Z

    iget-object v6, p3, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0B:LX/03cj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "X-IG-APP-START-REQUEST"

    invoke-virtual {p1, v0, v3}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p3, LX/03cs;->A04:Z

    if-eqz v0, :cond_4

    const-string v0, "X-IG-PRIMED-FEED-REQUEST"

    invoke-virtual {p1, v0, v3}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p3, LX/03cs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "X-IG-PRIMED-FEED-LOGGING"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p3, LX/03cs;->A0O:Ljava/util/Map;

    const/16 v0, 0xb52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "X-IG-FEED-RETRY"

    invoke-virtual {p1, v0, v3}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/high16 v5, 0x43750000    # 245.0f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    const-string v1, "X-THUMBNAIL-VIEWPORT-HEIGHT"

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/03cs;->A0E:LX/03cq;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/03cq;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/03do;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/03cs;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "is_pull_to_refresh"

    invoke-virtual {v6}, LX/03cj;->A02()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "0"

    move-object v0, v6

    if-eqz v1, :cond_8

    move-object v0, v3

    :cond_8
    :try_start_2
    invoke-virtual {p1, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_view_info"

    iget-object v0, p3, LX/03cs;->A09:LX/03cf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03cf;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_START"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/16 v0, 0x963

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_END"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x399

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "is_dark_mode"

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v3, v6

    :cond_b
    invoke-virtual {p1, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0Hwo;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sget-object v0, LX/0Hwo;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    if-eqz v1, :cond_e

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gy;

    invoke-virtual {v0}, LX/03gy;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/03gy;->A00(LX/0khT;Ljava/util/Map;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "fb_attribution_id"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "google_ad_id"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_d

    const-string v0, "X-Attribution-ID"

    invoke-virtual {p1, v0, v2}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v1, :cond_e

    const-string v0, "X-Google-AD-ID"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, p3, LX/03cs;->A0Q:Ljava/util/Map;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071b001a2505L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, p2, v3, v4}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p3, LX/03cs;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    iget-object v2, p3, LX/03cs;->A0R:LX/0VUU;

    if-eqz v2, :cond_11

    const/4 v1, 0x5

    new-instance v0, LX/0zlN;

    invoke-direct {v0, v2, v1}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x12cec935

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6b544563

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1
.end method
