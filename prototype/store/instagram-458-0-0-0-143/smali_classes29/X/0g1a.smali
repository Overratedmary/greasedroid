.class public final LX/0g1a;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0Ndr;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AJ5()LX/0Ndt;
    .locals 2

    iget-object v1, p0, LX/06Se;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0g2S;

    invoke-direct {v0, v1}, LX/0g2S;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method
