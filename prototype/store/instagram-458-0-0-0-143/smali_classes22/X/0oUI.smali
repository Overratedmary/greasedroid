.class public final LX/0oUI;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.adjust.IgCarouselAdjustPageCommands$commitTilt$1"
    f = "IgCarouselAdjustPageCommands.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0iDI;

.field public final synthetic A02:LX/0bZM;

.field public final synthetic A03:LX/0ber;


# direct methods
.method public constructor <init>(LX/0iDI;LX/0bZM;LX/0ber;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, LX/0oUI;->A03:LX/0ber;

    iput-object p1, p0, LX/0oUI;->A01:LX/0iDI;

    iput-object p2, p0, LX/0oUI;->A02:LX/0bZM;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0oUI;->A03:LX/0ber;

    iget-object v2, p0, LX/0oUI;->A01:LX/0iDI;

    iget-object v1, p0, LX/0oUI;->A02:LX/0bZM;

    new-instance v0, LX/0oUI;

    invoke-direct {v0, v2, v1, v3, p1}, LX/0oUI;-><init>(LX/0iDI;LX/0bZM;LX/0ber;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oUI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v4, p0, LX/0oUI;->A01:LX/0iDI;

    iget-object v0, v4, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0j;

    invoke-virtual {v4, v0}, LX/0iDI;->A01(LX/0j0j;)LX/0idb;

    move-result-object v2

    iget v5, v2, LX/0idb;->A01:F

    iget-object v3, p0, LX/0oUI;->A02:LX/0bZM;

    iget v6, v3, LX/0bZM;->A00:F

    cmpg-float v0, v5, v6

    if-nez v0, :cond_3

    iget v1, v2, LX/0idb;->A02:F

    iget v0, v3, LX/0bZM;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v4, LX/0iDI;->A03:LX/0bZM;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iDI;->A03:LX/0bZM;

    :cond_1
    invoke-static {v4}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v0, v0, LX/0idb;->A01:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v1, v0, LX/0idb;->A02:F

    iget v0, v3, LX/0bZM;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iyL;

    invoke-static {v4}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v1, v2, LX/0idb;->A02:F

    iget v0, v0, LX/0idb;->A00:F

    new-instance v2, LX/0idb;

    invoke-direct {v2, v5, v0, v1}, LX/0idb;-><init>(FFF)V

    iget-object v1, v3, LX/0iyL;->A00:LX/0m9Y;

    iget-boolean v0, v3, LX/0iyL;->A02:Z

    invoke-static {v1, v2, v0}, LX/0iyL;->A00(LX/0m9Y;LX/0idb;Z)LX/0iyL;

    move-result-object v1

    iget-object v0, v4, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    iget-object v0, v4, LX/0iDI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oUI;->A03:LX/0ber;

    iget-object v0, p0, LX/0oUI;->A01:LX/0iDI;

    iget-object v2, v0, LX/0iDI;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0oUI;->A02:LX/0bZM;

    iget-object v0, v0, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    iput v4, p0, LX/0oUI;->A00:I

    invoke-virtual {v3, v1, v2, p0, v0}, LX/0ber;->A07(LX/0bZM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method
