.class public final LX/0FO8;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xoj;


# instance fields
.field public A00:LX/0FSS;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0FO8;->A04:Ljava/lang/Boolean;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0FO8;->A00:LX/0FSS;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0FO8;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0FO8;->A05:Ljava/lang/Boolean;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0FO8;->A02:LX/02gl;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0FO8;->A03:Ljava/lang/Boolean;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55e8f48a -> :sswitch_0
        -0x4689d82a -> :sswitch_1
        -0x3114c923 -> :sswitch_2
        0x387a0bc -> :sswitch_3
        0x1437d8a2 -> :sswitch_4
        0x2da6f291 -> :sswitch_5
        0x66d1fbf4 -> :sswitch_6
    .end sparse-switch
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FO8;->A00:LX/0FSS;

    const-string v0, "custom_profile_pic_url"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    const-string v0, "end_card"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "following"

    iget-object v0, p0, LX/0FO8;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "incoming_request"

    iget-object v0, p0, LX/0FO8;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "outgoing_request"

    iget-object v0, p0, LX/0FO8;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "social_context"

    iget-object v0, p0, LX/0FO8;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0FO8;->A02:LX/02gl;

    if-eqz v0, :cond_0

    const-string v1, "user_info"

    invoke-virtual {v0, p1}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FO8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FO8;

    iget-object v1, p0, LX/0FO8;->A00:LX/0FSS;

    iget-object v0, p1, LX/0FO8;->A00:LX/0FSS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iget-object v0, p1, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FO8;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FO8;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FO8;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0FO8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO8;->A02:LX/02gl;

    iget-object v0, p1, LX/0FO8;->A02:LX/02gl;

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

    iget-object v0, p0, LX/0FO8;->A00:LX/0FSS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO8;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO8;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO8;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO8;->A02:LX/02gl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
