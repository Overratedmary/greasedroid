.class public abstract LX/013n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pza;


# instance fields
.field public final A00:LX/0Nbm;

.field public final A01:LX/0pyB;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Landroid/util/LruCache;

.field public final A04:LX/0LjU;

.field public final A05:LX/07wb;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/0LjU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013n;->A03:Landroid/util/LruCache;

    iput-object p2, p0, LX/013n;->A02:Landroid/util/LruCache;

    iput-object p3, p0, LX/013n;->A00:LX/0Nbm;

    iput-object p3, p0, LX/013n;->A04:LX/0LjU;

    invoke-interface {p3}, LX/0Mzz;->D20()LX/07wb;

    move-result-object v0

    iput-object v0, p0, LX/013n;->A05:LX/07wb;

    check-cast p3, LX/07vo;

    iget-object v0, p3, LX/07vo;->A02:LX/0pyB;

    iput-object v0, p0, LX/013n;->A01:LX/0pyB;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)J
    .locals 5

    iget-object v4, p0, LX/013n;->A03:Landroid/util/LruCache;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v2, 0x455ed922

    invoke-virtual {v4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A05(LX/02rr;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/02rr;->A0E:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/02rr;->A0F:Ljava/util/Map;

    if-nez v1, :cond_0

    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v0, "custom_uri_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A06(LX/02rr;LX/05JA;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1b

    sget-object v5, LX/05KA;->A00:LX/05KA;

    const-string/jumbo v1, "viewWidth"

    iget v0, p1, LX/02rr;->A01:I

    iget-object v2, p2, LX/05JA;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "viewHeight"

    iget v0, p1, LX/02rr;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p1, LX/02rr;->A08:Ljava/lang/Object;

    instance-of v0, v1, LX/05AF;

    if-eqz v0, :cond_d

    check-cast v1, LX/05AF;

    invoke-interface {v1}, LX/05AF;->BfP()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    const-string/jumbo v0, "scaleType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/02rr;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "fpX"

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v0, p1, LX/02rr;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "fpY"

    float-to-double v0, v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v4, p0, LX/013n;->A00:LX/0Nbm;

    invoke-virtual {v5, p1, p2}, LX/05KA;->A06(LX/02rr;LX/05JA;)V

    invoke-virtual {v5, p1, p2}, LX/05KA;->A05(LX/02rr;LX/05JA;)V

    if-eqz p3, :cond_7

    invoke-virtual {v5, p1}, LX/05KA;->A08(LX/02rr;)Z

    move-result v0

    const-string/jumbo v6, "uri"

    if-nez v0, :cond_3

    iget-object v3, p0, LX/013n;->A01:LX/0pyB;

    iget-object v1, p1, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, LX/0pyB;->Ed6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p1}, LX/05KA;->A04(LX/02rr;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0pyB;->DDw(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/02rr;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0pyB;->DDw(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "smartOriginalUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-interface {v4}, LX/0Nbm;->CR3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p3}, LX/013n;->A04(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "previousSuccessfulLoadCount"

    invoke-virtual {v2, v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {v5, p1}, LX/05KA;->A04(LX/02rr;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "/v/t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v0, "isInternalCdnUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    iget-object v3, p1, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v0, "image_format"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bitmap_config"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitmapConfig"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_size"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_width"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedWidth"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_height"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedHeight"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x465251bf

    if-eq v1, v0, :cond_a

    const v0, 0x45f0722b

    if-eq v1, v0, :cond_9

    const v0, 0x50bb0446

    if-eq v1, v0, :cond_b

    const v0, 0x7f8a0321

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "stored_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "stored-image-has-gain-map"

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_9
    const-string v0, "fetched_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fetched-image-has-gain-map"

    goto :goto_2

    :cond_a
    const-string v0, "is_HDR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "is-hdr"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/16 v0, 0x14d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v3, Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/graphics/ColorSpace;

    invoke-virtual {v3}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    const-string v1, "colorSpace"

    :goto_4
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    iget-object v3, p1, LX/02rr;->A09:Ljava/lang/Object;

    instance-of v0, v3, LX/04Lb;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    const-string/jumbo v1, "smartFetchStrategy"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-object v0, p1, LX/02rr;->A0A:Ljava/lang/Object;

    if-eqz v0, :cond_10

    const-string/jumbo v1, "smartModResult"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    sget-object v0, LX/04Ld;->A02:LX/04Ld;

    const-string/jumbo v1, "smartSizingHint"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "smart_adaptive"

    invoke-static {p1, v0}, LX/05KA;->A00(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string/jumbo v1, "smartAdaptive"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    const-string/jumbo v0, "smart_variation"

    invoke-static {p1, v0}, LX/05KA;->A00(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "smartVariation"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    const-string/jumbo v0, "smart_query"

    invoke-static {p1, v0}, LX/05KA;->A00(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "smartQuery"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    const-string/jumbo v0, "smart_aiq"

    invoke-static {p1, v0}, LX/05KA;->A00(LX/02rr;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "smartAiq"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    iget-object v1, p1, LX/02rr;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/0pSi;

    if-eqz v0, :cond_15

    check-cast v1, LX/0pSi;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0pSi;->BMh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "imageSourceType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    iget-object v1, p1, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_16

    const-string v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_16

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_17

    :cond_16
    iget-object v4, p1, LX/02rr;->A0F:Ljava/util/Map;

    if-nez v4, :cond_17

    return-void

    :cond_17
    sget-object v0, LX/0AJp;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_5

    :cond_19
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    const-string v1, "consistent_thread_fbid"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1b
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/013n;->A03:Landroid/util/LruCache;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v2, 0x455ed922

    invoke-virtual {v4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/0Hqo;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4, v2}, LX/0Hqo;->A00(Landroid/util/LruCache;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
