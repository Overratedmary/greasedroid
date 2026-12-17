.class public final LX/0gZi;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rLf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final D99()Ljava/lang/String;
    .locals 1

    const-string v0, "reported_time_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC3()Ljava/lang/String;
    .locals 1

    const-string v0, "reviewed_time_ms"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dy5()LX/0sN0;
    .locals 2

    sget-object v1, LX/0sN0;->A03:LX/0sN0;

    const-string v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sN0;

    return-object v0
.end method
