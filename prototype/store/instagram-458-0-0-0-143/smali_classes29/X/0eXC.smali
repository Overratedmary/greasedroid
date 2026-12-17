.class public final LX/0eXC;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wAP;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BKv()LX/0dx9;
    .locals 2

    sget-object v1, LX/0dx9;->A03:LX/0dx9;

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dx9;

    return-object v0
.end method

.method public final Bfe()LX/0hIs;
    .locals 2

    sget-object v1, LX/0hIs;->A03:LX/0hIs;

    const-string v0, "destination"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIs;

    return-object v0
.end method

.method public final CKq()Ljava/lang/String;
    .locals 1

    const-string v0, "label"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0n()Ljava/lang/String;
    .locals 1

    const-string v0, "prompt_text"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
