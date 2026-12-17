.class public final LX/0e9V;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rgf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AH7()LX/0sFf;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x514dd353

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0e73;

    invoke-direct {v1, v0}, LX/0e73;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AHB()LX/0reG;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, -0x54ca3f2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0e8W;

    invoke-direct {v1, v0}, LX/0e8W;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
