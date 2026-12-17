.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.maps.display.MapsSdkProviderMapLibreExtKt$initMapLibre$2"
    f = "MapsSdkProviderMapLibreExt.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $this_initMapLibre:Lcom/meta/maps/core/MapsSdkProvider$Companion;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->$this_initMapLibre:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->$this_initMapLibre:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    new-instance v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;

    invoke-direct {v0, v1, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;LX/0NAF;)V

    return-object v0
.end method

.method public final invoke(LX/1aA8;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->$this_initMapLibre:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    new-instance v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;

    invoke-direct {v1, v0, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/1aA8;

    .line 268435457
    .line 268435458
    check-cast p2, LX/0NAF;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->invoke(LX/1aA8;LX/0NAF;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$initMapLibre$2;->$this_initMapLibre:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-virtual {v0}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->loadLibrary()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
