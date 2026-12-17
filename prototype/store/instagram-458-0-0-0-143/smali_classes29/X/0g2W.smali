.class public final LX/0g2W;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wA3;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AHZ()LX/0wNz;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x33729819

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0eVI;

    invoke-direct {v1, v0}, LX/0eVI;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AI8()LX/0vzN;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, -0x577c0930

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0exf;

    invoke-direct {v1, v0}, LX/0exf;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AJ3()LX/0wQz;
    .locals 2

    iget-object v1, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0fxE;

    invoke-direct {v0, v1}, LX/0fxE;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
