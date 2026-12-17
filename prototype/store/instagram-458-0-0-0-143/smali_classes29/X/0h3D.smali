.class public final LX/0h3D;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0sKg;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BpJ()LX/0rCD;
    .locals 2

    const-string v1, "entity"

    const-class v0, LX/0h2h;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0rCD;

    return-object v0
.end method

.method public final Civ()I
    .locals 1

    const-string v0, "offset"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getLength()I
    .locals 1

    const-string v0, "length"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
