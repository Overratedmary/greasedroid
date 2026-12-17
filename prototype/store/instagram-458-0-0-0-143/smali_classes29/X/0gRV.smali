.class public final LX/0gRV;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0GA5;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CYG()LX/0Fyo;
    .locals 2

    const-string v1, "message"

    const-class v0, LX/0gR6;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0Fyo;

    return-object v0
.end method

.method public final Dgq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Z(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EVG()Z
    .locals 1

    const-string v0, "is_noop"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
