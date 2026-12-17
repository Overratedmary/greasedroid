.class public abstract LX/0XgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0XgE;)LX/0XlR;
    .locals 3

    new-instance v2, LX/0XlR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XlR;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object p2, v2, LX/0XlR;->A02:LX/0XgE;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0XlR;->A00:LX/01AM;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0XlR;->A05:LX/02xy;

    const-string v1, "intents_version"

    iget-object v0, v2, LX/0XlR;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "2"

    :cond_0
    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XlR;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0UOi;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0WfB;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0WfB;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object p0, v2, LX/0WfB;->A01:LX/0UOi;

    check-cast p1, LX/07Dc;

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0WfB;->A00:LX/01AM;

    const-string v1, "intents_version"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WfB;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/0dAN;)LX/0Xfp;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Xfp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Xfp;->A00:LX/01AM;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xfp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
