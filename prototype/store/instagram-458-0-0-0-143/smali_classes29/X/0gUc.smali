.class public final LX/0gUc;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rNf;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C3w()Ljava/lang/String;
    .locals 1

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3x()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CYO()LX/0quG;
    .locals 2

    const-string v1, "message"

    const-class v0, LX/0gUa;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0quG;

    return-object v0
.end method

.method public final Ciu()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0W(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dgq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0Z(LX/06Se;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dgt()LX/0qud;
    .locals 2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0gUb;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0qud;

    return-object v0
.end method
