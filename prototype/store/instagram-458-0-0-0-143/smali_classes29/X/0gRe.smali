.class public final LX/0gRe;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ga8;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BhO()LX/0Fzm;
    .locals 2

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0gRd;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0Fzm;

    return-object v0
.end method

.method public final CC3()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_item_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ciu()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0W(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4X()Ljava/lang/String;
    .locals 1

    const-string v0, "read_timestamp_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D4Y()Ljava/lang/String;
    .locals 1

    const-string v0, "read_timestamp_us"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dgq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Z(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
