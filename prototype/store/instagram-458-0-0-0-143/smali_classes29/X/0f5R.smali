.class public final LX/0f5R;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wQA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BQt()I
    .locals 1

    const-string v0, "comments_count"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final ByQ()Ljava/lang/String;
    .locals 1

    const-string v0, "footer_icon"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ByR()Ljava/lang/String;
    .locals 1

    const-string v0, "footer_label"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CED()LX/0sSh;
    .locals 2

    sget-object v1, LX/0sSh;->A03:LX/0sSh;

    const-string v0, "immersive_post_content_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSh;

    return-object v0
.end method

.method public final CFR()LX/0sTj;
    .locals 2

    sget-object v1, LX/0sTj;->A03:LX/0sTj;

    const-string v0, "inform_treatment_rendering_type"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sTj;

    return-object v0
.end method

.method public final COd()I
    .locals 1

    const-string v0, "likes_count"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final ClR()LX/0UJi;
    .locals 2

    sget-object v1, LX/0UJi;->A03:LX/0UJi;

    const-string v0, "orientation"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJi;

    return-object v0
.end method

.method public final Cln()I
    .locals 1

    const-string v0, "original_height"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CmF()I
    .locals 1

    const-string v0, "original_width"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CuU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cud()Ljava/lang/String;
    .locals 1

    const-string v0, "post_deeplink"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cuh()Ljava/lang/String;
    .locals 1

    const-string v0, "post_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cv0()LX/0sRs;
    .locals 2

    sget-object v1, LX/0sRs;->A03:LX/0sRs;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRs;

    return-object v0
.end method

.method public final Cv3()Ljava/lang/String;
    .locals 1

    const-string v0, "post_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzX()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_picture_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DKy()I
    .locals 1

    const-string v0, "shares_count"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DS7()LX/0L5F;
    .locals 2

    sget-object v1, LX/0L5F;->A03:LX/0L5F;

    const-string v0, "source_app"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5F;

    return-object v0
.end method

.method public final DXo()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xcfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DiC()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "thumbnail_urls"

    invoke-virtual {p0, v0}, LX/06Se;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dj2()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DmO()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x6c

    invoke-static {v2, v1, v0}, LX/08Gc;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EAz()Z
    .locals 1

    const-string v0, "original_height"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EB1()Z
    .locals 1

    const-string v0, "original_width"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EJv()Z
    .locals 1

    const/16 v0, 0x15c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ecq()Z
    .locals 1

    const-string v0, "is_unavailable"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EdT()Z
    .locals 1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
