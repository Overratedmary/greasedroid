.class public final LX/0gVS;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0rCd;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AJK()LX/0tcc;
    .locals 2

    iget-object v1, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0hUh;

    invoke-direct {v0, v1}, LX/0hUh;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final CZ2()LX/0rBf;
    .locals 2

    const/16 v0, 0x1690

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0gVI;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0rBf;

    return-object v0
.end method
