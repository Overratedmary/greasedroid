.class public final LX/0S2E;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xoj;


# instance fields
.field public A00:LX/0Ny6;

.field public A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0S2E;->A00:LX/0Ny6;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0S2E;->A03:Ljava/lang/Double;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0S2E;->A0A:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0S2E;->A0G:Ljava/lang/String;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0S2E;->A0B:Ljava/lang/Integer;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0S2E;->A02:Ljava/lang/Double;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0S2E;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0S2E;->A0D:Ljava/lang/Integer;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0S2E;->A0F:Ljava/lang/String;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0S2E;->A04:Ljava/lang/Double;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0S2E;->A07:Ljava/lang/Double;

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/0S2E;->A08:Ljava/lang/Double;

    return-object v0

    :sswitch_c
    iget-object v0, p0, LX/0S2E;->A09:Ljava/lang/Double;

    return-object v0

    :sswitch_d
    iget-object v0, p0, LX/0S2E;->A0J:Ljava/lang/String;

    return-object v0

    :sswitch_e
    iget-object v0, p0, LX/0S2E;->A06:Ljava/lang/Double;

    return-object v0

    :sswitch_f
    iget-object v0, p0, LX/0S2E;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/0S2E;->A05:Ljava/lang/Double;

    return-object v0

    :sswitch_11
    iget-object v0, p0, LX/0S2E;->A0E:Ljava/lang/Integer;

    return-object v0

    :sswitch_12
    iget-object v0, p0, LX/0S2E;->A0I:Ljava/lang/String;

    return-object v0

    :sswitch_13
    iget-object v0, p0, LX/0S2E;->A0K:Ljava/lang/String;

    return-object v0

    :sswitch_14
    iget-object v0, p0, LX/0S2E;->A0H:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_0
        -0x48c76ed9 -> :sswitch_1
        -0x433c7511 -> :sswitch_2
        -0x3995d251 -> :sswitch_3
        -0x2ce8b5a1 -> :sswitch_4
        -0x213ccb0c -> :sswitch_5
        -0x1f3d3f73 -> :sswitch_6
        -0x173e0cd8 -> :sswitch_7
        -0x12786f81 -> :sswitch_8
        -0x266f082 -> :sswitch_9
        0x78 -> :sswitch_a
        0x79 -> :sswitch_b
        0x7a -> :sswitch_c
        0xd1b -> :sswitch_d
        0x6be2dc6 -> :sswitch_e
        0x10929c1b -> :sswitch_f
        0x41f7f97b -> :sswitch_10
        0x56e12b11 -> :sswitch_11
        0x60475897 -> :sswitch_12
        0x73a026b5 -> :sswitch_13
        0x73a76b5f -> :sswitch_14
    .end sparse-switch
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution"

    iget-object v0, p0, LX/0S2E;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_url"

    iget-object v0, p0, LX/0S2E;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "custom_text_color"

    iget-object v0, p0, LX/0S2E;->A0H:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_type"

    iget-object v0, p0, LX/0S2E;->A0I:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "end_time_ms"

    iget-object v0, p0, LX/0S2E;->A02:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height"

    iget-object v0, p0, LX/0S2E;->A03:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0S2E;->A0J:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fb_sticker"

    iget-object v0, p0, LX/0S2E;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_hidden"

    iget-object v0, p0, LX/0S2E;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pinned"

    iget-object v0, p0, LX/0S2E;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_sticker"

    iget-object v0, p0, LX/0S2E;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    iget-object v0, p0, LX/0S2E;->A0K:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rotation"

    iget-object v0, p0, LX/0S2E;->A04:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_time_ms"

    iget-object v0, p0, LX/0S2E;->A05:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_style_enum"

    iget-object v0, p0, LX/0S2E;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S2E;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v0, p1, v2}, LX/0BUB;->A1T(LX/0Xoj;LX/02hv;Ljava/util/Map;)V

    iget-object v0, p0, LX/0S2E;->A00:LX/0Ny6;

    invoke-static {v0, v2}, LX/0C23;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "width"

    iget-object v0, p0, LX/0S2E;->A06:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "x"

    iget-object v0, p0, LX/0S2E;->A07:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "y"

    iget-object v0, p0, LX/0S2E;->A08:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "z"

    iget-object v0, p0, LX/0S2E;->A09:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2E;

    iget-object v1, p0, LX/0S2E;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2E;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2E;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2E;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2E;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0S2E;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2E;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v0, p1, LX/0S2E;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A00:LX/0Ny6;

    iget-object v0, p1, LX/0S2E;->A00:LX/0Ny6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2E;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/0S2E;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S2E;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2E;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A01:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A00:LX/0Ny6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2E;->A09:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
