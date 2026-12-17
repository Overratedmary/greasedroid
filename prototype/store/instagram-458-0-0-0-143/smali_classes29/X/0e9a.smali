.class public final LX/0e9a;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0sGe;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BCb()LX/0rgf;
    .locals 2

    const-string v1, "body"

    const-class v0, LX/0e9V;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0rgf;

    return-object v0
.end method

.method public final C76()LX/0r3L;
    .locals 2

    const-string v1, "header"

    const-class v0, LX/0e9X;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0r3L;

    return-object v0
.end method

.method public final CAm()Ljava/lang/String;
    .locals 1

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
