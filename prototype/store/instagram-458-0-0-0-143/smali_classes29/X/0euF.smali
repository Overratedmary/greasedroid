.class public final LX/0euF;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wCe;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BAs()D
    .locals 2

    const-string v0, "baseline_from_bottom"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BUI()Ljava/lang/String;
    .locals 1

    const-string v0, "content_hash"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ByB()D
    .locals 2

    const-string v0, "font_height"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CMx()Ljava/lang/String;
    .locals 1

    const-string v0, "latex_expression"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMy()LX/0dbt;
    .locals 2

    const/16 v0, 0xb6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0dXu;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f1V;->A00(LX/06Se;)LX/0f1V;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CnU()D
    .locals 2

    const-string v0, "padding"

    invoke-virtual {p0, v0}, LX/06Se;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final E8n()Z
    .locals 1

    const-string v0, "baseline_from_bottom"

    invoke-static {p0, v0}, LX/0U4u;->A1B(LX/06Se;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
