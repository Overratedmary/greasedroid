.class public abstract LX/048L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0toh;LX/08am;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/047t;

    invoke-direct {v0, p0, v1, p2, p3}, LX/047t;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V

    invoke-virtual {v0, p1}, LX/0WS5;->AgA(LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
