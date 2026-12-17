.class public final LX/0g5Y;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Frn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AK9()LX/0Frm;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x5c74858

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0g5S;

    invoke-direct {v1, v0}, LX/0g5S;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
