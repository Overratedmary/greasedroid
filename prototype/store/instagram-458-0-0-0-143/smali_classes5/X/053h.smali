.class public abstract synthetic LX/053h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04e0;LX/04e0;)LX/052m;
    .locals 4

    invoke-interface {p0}, LX/04e0;->BY1()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/04e0;->BY4()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, LX/04e0;->BY1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04e0;->BY1()Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04e0;->BY4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04e0;->BY4()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGSpilloverSmartCropInfoDict"

    new-instance v1, LX/052m;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/052m;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/052m;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04e0;I)Ljava/lang/Double;
    .locals 1

    const v0, 0x71fdd1b6

    if-eq p1, v0, :cond_1

    const v0, 0x7dfca522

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
    invoke-interface {p0}, LX/04e0;->BY4()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04e0;->BY1()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04e0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "crop_height"

    invoke-interface {p0}, LX/04e0;->BY1()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "crop_offset"

    invoke-interface {p0}, LX/04e0;->BY4()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
