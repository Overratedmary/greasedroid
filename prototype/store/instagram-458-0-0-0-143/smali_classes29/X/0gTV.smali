.class public final LX/0gTV;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0GAA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AKi()LX/0Fxl;
    .locals 2

    invoke-static {p0}, LX/0U4u;->A04(LX/06Se;)I

    move-result v1

    const v0, 0x521e8279

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0gTH;

    invoke-direct {v1, v0}, LX/0gTH;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final B28()LX/0Fwo;
    .locals 2

    const-string v1, "all_participants"

    const-class v0, LX/0gTF;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0Fwo;

    return-object v0
.end method

.method public final EJr()Z
    .locals 1

    const-string v0, "is_canonical"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
