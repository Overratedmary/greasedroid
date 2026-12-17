.class public final LX/0oy4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oy4;->$t:I

    iput-object p3, p0, LX/0oy4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oy4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oy4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0oy4;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0oy4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SgQ;

    iget-object v3, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VRz;

    iget-object v0, v0, LX/0VRz;->A01:LX/0gws;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0gws;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_1
    check-cast p1, LX/0Wyx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oy4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SgQ;

    iget-object v3, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VRz;

    iget-object v2, v0, LX/0VRz;->A01:LX/0gws;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0gws;->A07:Ljava/lang/Double;

    if-nez v7, :cond_3

    :cond_2
    iget-object v0, p1, LX/0Wyx;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_0
    if-eqz v2, :cond_7

    :cond_3
    iget-object v0, v2, LX/0gws;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_4
    :goto_1
    if-eqz v7, :cond_24

    if-eqz v6, :cond_24

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0gws;->A0S:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "geo:0,0?q="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p1, LX/0Wyx;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v7, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No maps app available; falling back to web maps"

    const-string v0, "MetaAIMapPlaceDetailsSheetContent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v3, v4, v1}, LX/0SgQ;->A0A(Landroid/content/Context;LX/0SgQ;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    check-cast p1, LX/03Il;

    iget-wide v0, p1, LX/03Il;->A00:J

    iget-object v3, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v8

    iget-object v0, p0, LX/0oy4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guQ;

    iget-object v1, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-interface {v0, v1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v10

    if-lez v9, :cond_24

    if-lez v8, :cond_24

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-lez v0, :cond_24

    int-to-double v6, v9

    const-wide v4, 0x407f400000000000L    # 500.0

    div-double/2addr v4, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    int-to-double v0, v8

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    float-to-double v0, v10

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "device_pixel_ratio"

    invoke-static {v0, v1, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:J

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_c
    int-to-float v1, v9

    int-to-float v0, v8

    div-float/2addr v1, v0

    iget v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_24

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:F

    const-string v0, "window.__vncBridge.setUnobscuredViewportAspectRatio("

    invoke-static {v0, v1}, LX/0BSD;->A0o(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_d
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oy4;->A02:Ljava/lang/Object;

    check-cast v3, LX/02F3;

    iget-object v2, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v3, p1, v0, v2}, LX/02F3;->A00(LX/02F3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0e2o;

    move-result-object v11

    invoke-static {v3, p1, v0, v1}, LX/02F3;->A00(LX/02F3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0e2o;

    move-result-object v10

    const/4 v6, 0x0

    if-nez v11, :cond_f

    if-nez v10, :cond_f

    :cond_e
    return-object v6

    :cond_f
    const-string v9, "uploadPath"

    const-string v8, "previewPath"

    const-string v7, "field"

    if-eqz v11, :cond_15

    if-eqz v10, :cond_15

    iget-object v5, v11, LX/0e2o;->A00:Ljava/lang/Object;

    iget-object v4, v10, LX/0e2o;->A00:Ljava/lang/Object;

    sget-object v0, LX/02F3;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Rv3;->A00(DD)D

    move-result-wide v12

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_13

    return-object v6

    :cond_10
    sget-object v0, LX/02F3;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v6

    :cond_11
    instance-of v0, v5, Lorg/json/JSONArray;

    if-eqz v0, :cond_12

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_12

    move-object v12, v5

    check-cast v12, Lorg/json/JSONArray;

    move-object v3, v4

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, v11, LX/0e2o;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v0, v10, LX/0e2o;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/02F3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_14
    const-string v0, "delta"

    invoke-static {v0, v6, v5, v7, v4}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-static {v7, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v11, :cond_17

    iget-object v0, v11, LX/0e2o;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    if-eqz v10, :cond_16

    iget-object v6, v10, LX/0e2o;->A01:Ljava/lang/String;

    :cond_16
    invoke-static {v9, v6, v1, v0}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v0, v6

    goto :goto_5

    :cond_18
    iget-object v1, p0, LX/0oy4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0epC;

    if-nez p1, :cond_1f

    iget-object v0, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v0, "hq"

    iput-object v0, v1, LX/0epC;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :cond_19
    :goto_7
    iput-object v0, v1, LX/0epC;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, v1, LX/0epC;->A00:J

    iget-object v12, v1, LX/0epC;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0epC;->A0A:Ljava/lang/String;

    const-string v6, "none"

    if-nez v11, :cond_1a

    move-object v11, v6

    :cond_1a
    iget-object v10, v1, LX/0epC;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0epC;->A01:LX/0hzi;

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0hzi;->A07:Ljava/lang/String;

    :goto_8
    iget-object v0, v1, LX/0epC;->A02:LX/0fGI;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/0fGI;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_9
    iget-object v7, v1, LX/0epC;->A06:Ljava/lang/Long;

    if-nez v7, :cond_1b

    move-object v7, v6

    :cond_1b
    iget-object v0, v1, LX/0epC;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    move-object v6, v0

    :cond_1c
    const-string v0, "stage=outcome token="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " decision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " still_delay_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " render_ms="

    invoke-static {v6, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "QuickSnapHqStill"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    move-object v8, v6

    goto :goto_9

    :cond_1e
    move-object v9, v6

    goto :goto_8

    :cond_1f
    const-string v0, "fallback"

    iput-object v0, v1, LX/0epC;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0epC;->A09:Ljava/lang/String;

    if-nez v0, :cond_19

    if-nez p1, :cond_20

    const-string v0, "unknown"

    goto/16 :goto_7

    :cond_20
    instance-of v0, p1, LX/0oRC;

    if-eqz v0, :cond_21

    const-string v0, "not_ready_at_send"

    goto/16 :goto_7

    :cond_21
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_22

    const-string v0, "cancelled"

    goto/16 :goto_7

    :cond_22
    const-string v0, "exception"

    goto/16 :goto_7

    :goto_a
    :try_start_2
    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v9, "quicksnap_hq_outcome"

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v11, LX/0pGG;

    invoke-direct {v11, v1, v3, v0}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const v12, 0xea51995

    invoke-virtual/range {v7 .. v13}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to report the HQ outcome"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_23
    iget-object v3, p0, LX/0oy4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0oy4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VRz;

    iget-object v0, v0, LX/0VRz;->A01:LX/0gws;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0gws;->A0L:Ljava/lang/String;

    if-nez v1, :cond_25

    iget-object v1, v0, LX/0gws;->A0K:Ljava/lang/String;

    if-nez v1, :cond_25

    :cond_24
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v2, :cond_24

    :try_start_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_b
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "No dialer app available"

    const-string v0, "MetaAIMapPlaceDetailsSheetContent"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
.end method
