.class public final LX/0eUd;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0vpM;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Du6()LX/0sQX;
    .locals 2

    sget-object v1, LX/0sQX;->A03:LX/0sQX;

    const/16 v0, 0x19b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sQX;

    return-object v0
.end method
