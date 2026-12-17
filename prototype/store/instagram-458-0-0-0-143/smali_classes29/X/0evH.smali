.class public final LX/0evH;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0daK;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AHN()LX/0day;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, -0x1e8e5ab7

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0eU4;

    invoke-direct {v1, v0}, LX/0eU4;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
