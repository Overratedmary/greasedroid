.class public final LX/0f9u;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0wBF;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CUv()LX/0vzQ;
    .locals 2

    const-string v1, "media_content"

    const-class v0, LX/0f9t;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0vzQ;

    return-object v0
.end method

.method public final CVS()LX/0sRR;
    .locals 2

    sget-object v1, LX/0sRR;->A03:LX/0sRR;

    const-string v0, "media_horizontal_alignment"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRR;

    return-object v0
.end method

.method public final CWH()LX/0sRS;
    .locals 2

    sget-object v1, LX/0sRS;->A03:LX/0sRS;

    const-string v0, "media_placement"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRS;

    return-object v0
.end method

.method public final CWc()LX/0sRT;
    .locals 2

    sget-object v1, LX/0sRT;->A03:LX/0sRT;

    const-string v0, "media_shape"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRT;

    return-object v0
.end method

.method public final CXJ()LX/0sRU;
    .locals 2

    sget-object v1, LX/0sRU;->A03:LX/0sRU;

    const-string v0, "media_vertical_alignment"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sRU;

    return-object v0
.end method

.method public final Df4()LX/0vzN;
    .locals 2

    const/16 v0, 0x318

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0dxF;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0exf;

    invoke-direct {v0, v1}, LX/0exf;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
