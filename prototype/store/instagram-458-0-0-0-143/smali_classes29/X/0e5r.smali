.class public final LX/0e5r;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0das;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AIp()LX/0daR;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x52702027

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0fY4;

    invoke-direct {v1, v0}, LX/0fY4;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AIq()LX/0daS;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x77051205

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0fY5;

    invoke-direct {v1, v0}, LX/0fY5;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AIr()LX/0daT;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x46e5bac9

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0fYD;

    invoke-direct {v1, v0}, LX/0fYD;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AIs()LX/0dbi;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x3ee5e63d

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0fZ6;

    invoke-direct {v1, v0}, LX/0fZ6;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
