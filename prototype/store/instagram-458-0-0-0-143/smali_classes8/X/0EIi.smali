.class public abstract LX/0EIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Yl;Lcom/instagram/model/mediatype/MediaType;)Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    const/16 v2, 0x18

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object v0, LX/0MN9;->$redex_init_class:LX/0MN9;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, Lcom/instagram/model/mediatype/MediaType;->A05:Lcom/instagram/model/mediatype/MediaType;

    return-object p1
.end method
