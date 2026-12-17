.class public abstract synthetic LX/04g8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Maa;I)LX/0Maq;
    .locals 1

    const v0, -0x456ecf5e

    if-eq p1, v0, :cond_1

    const v0, 0x17474d9d

    if-eq p1, v0, :cond_2

    const v0, 0x6874b812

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
    invoke-interface {p0}, LX/0Maa;->BEs()LX/0MaV;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Maa;->DXV()LX/0MaS;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public static A01(LX/0Maa;)Ljava/util/Map;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Maa;->BEs()LX/0MaV;

    move-result-object v1

    const-string v0, "browser_peek"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v1

    const-string/jumbo v0, "persistent_iab"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Maa;->DXV()LX/0MaS;

    move-result-object v1

    const-string/jumbo v0, "story_caption_and_browser"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
