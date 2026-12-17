.class public final LX/0GWg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

.field public A02:LX/0XNM;

.field public A03:LX/0VLj;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/01uh;

.field public A07:LX/01BV;

.field public A08:LX/0q8D;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/01uh;


# direct methods
.method public static final A00(LX/0fe8;LX/0GWg;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, LX/0GWg;->A03:LX/0VLj;

    iget-object v5, p1, LX/0GWg;->A09:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XeI;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0XeI;->A02:LX/02bQ;

    iget-object v1, v0, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0XeI;->A01:LX/02bQ;

    invoke-static {v1, v2, v0, v3}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0GWg;->A02:LX/0XNM;

    iget-object v1, p0, LX/0fe8;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fe8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v4, v2, LX/0XNM;->A01:LX/0XlR;

    if-eqz v1, :cond_2

    const-string v3, "suggested"

    :goto_0
    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    if-eqz v1, :cond_1

    const-string v0, "preset_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "has_attachment"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model_request_sent"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0GWg;->A07:LX/01BV;

    new-instance v1, LX/0ZyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZyA;->A00:LX/0fe8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v3, "user_generated"

    goto :goto_0
.end method

.method public static final A01(LX/0GWg;Z)V
    .locals 8

    iget-object v0, p0, LX/0GWg;->A0E:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0GWg;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0GWg;->A06:LX/01uh;

    iput-object v3, p0, LX/0GWg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GWg;->A0D:Z

    iget-object v7, p0, LX/0GWg;->A09:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0XeI;

    const/16 v2, 0xc

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_3

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v2, v5, LX/0XeI;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0XeI;->A01:LX/02bQ;

    iget-boolean v0, v5, LX/0XeI;->A03:Z

    invoke-static {v2, v4, v1, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0GWg;->A02:LX/0XNM;

    iget-object v0, v6, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const-string v0, "loading"

    invoke-static {v6, v0, v2, v1}, LX/0XNM;->A00(LX/0XNM;Ljava/lang/String;IS)V

    :cond_4
    iget v0, v6, LX/0XNM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0XNM;->A00:I

    iget-object v7, v6, LX/0XNM;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0XNM;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x136a077f

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v6, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "query_begin"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v6, LX/0XNM;->A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    iget-object v0, v2, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v6, v0, v1, v5}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "surface_session_id"

    invoke-static {v6, v0, v1, v5}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v6, v0, v7, v5}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "intents_version"

    const-string v0, "4"

    invoke-static {v6, v1, v0, v5}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "screen"

    const-string v0, "presets"

    invoke-static {v6, v1, v0, v5}, LX/0XNM;->A01(LX/0XNM;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0XNM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0XNM;->A00:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GWg;->A0E:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v3, p0, LX/0GWg;->A02:LX/0XNM;

    iget-object v0, v3, LX/0XNM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const-string v0, "loading"

    invoke-static {v3, v0, v2, v1}, LX/0XNM;->A00(LX/0XNM;Ljava/lang/String;IS)V

    :cond_0
    iget-object v0, v3, LX/0XNM;->A01:LX/0XlR;

    iget-object v3, v0, LX/0XlR;->A02:LX/0XgE;

    iget-object v1, v0, LX/0XlR;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    sget-object v0, LX/0URA;->A04:LX/0URA;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A02(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GWg;->A07:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method
