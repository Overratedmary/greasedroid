.class public final LX/0VDB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDB;->A00:LX/0VDB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BKJ()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "carousel_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNX;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C9d()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "hybrid_grid_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNa;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->ChQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->ChR()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "nth_impression_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNr;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D1n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "puwylo_experience_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    if-eqz v1, :cond_0

    const-string v0, "carousel_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNX;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    if-eqz v1, :cond_1

    const-string v0, "hybrid_grid_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNa;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nth_impression"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    if-eqz v1, :cond_3

    const-string v0, "nth_impression_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNr;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "puwylo_experience_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v5, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "carousel_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UNX;->A00:LX/0UNX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "nth_impression_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UNr;->A00:LX/0UNr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "hybrid_grid_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0UNa;->A00:LX/0UNa;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "puwylo_experience_version"

    invoke-static {p1, v7, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "nth_impression"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x771a54fa -> :sswitch_4
        -0x549eb208 -> :sswitch_3
        0xdf8bf84 -> :sswitch_2
        0x1a966647 -> :sswitch_1
        0x6aa5982d -> :sswitch_0
    .end sparse-switch
.end method
