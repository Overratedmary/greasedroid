.class public abstract synthetic LX/0DKm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tbo;LX/0Tbo;)LX/0DKk;
    .locals 5

    invoke-interface {p0}, LX/0Tbo;->B3f()LX/0DKN;

    move-result-object v4

    invoke-interface {p0}, LX/0Tbo;->BJz()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0Tbo;->EMY()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/0Tbo;->B3f()LX/0DKN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tbo;->B3f()LX/0DKN;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0Tbo;->BJz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tbo;->BJz()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Tbo;->EMY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Tbo;->EMY()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    const-string v0, "XDTStoryCarouselCardDelayData"

    new-instance v1, LX/0DKk;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0DKk;->A00:LX/0DKN;

    iput-object v3, v1, LX/0DKk;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0DKk;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tbo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5fe5c642

    if-eq p1, v0, :cond_2

    const v0, -0x564140eb

    if-eq p1, v0, :cond_1

    const v0, 0x6b561c98

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Tbo;->BJz()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Tbo;->B3f()LX/0DKN;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Tbo;->EMY()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Tbo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Tbo;->B3f()LX/0DKN;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "animation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "card_delay_time"

    invoke-interface {p0}, LX/0Tbo;->BJz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dwell_based_card"

    invoke-interface {p0}, LX/0Tbo;->EMY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
