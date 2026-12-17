.class public final LX/0iAV;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.render.preview.dmg.DmgLiveSession$showBoard$2"
    f = "DmgPreviewEngine.kt"
    l = {
        0x114,
        0x122,
        0x125,
        0x12c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:LX/0bNg;

.field public final synthetic A05:LX/0afh;

.field public final synthetic A06:LX/0Y2n;

.field public final synthetic A07:LX/0cBa;

.field public final synthetic A08:LX/0fnz;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/01vk;


# direct methods
.method public constructor <init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0fnz;LX/0NAF;LX/02iz;LX/01vk;F)V
    .locals 1

    iput-object p8, p0, LX/0iAV;->A0A:LX/01vk;

    iput-object p4, p0, LX/0iAV;->A07:LX/0cBa;

    iput-object p1, p0, LX/0iAV;->A04:LX/0bNg;

    iput-object p7, p0, LX/0iAV;->A09:LX/02iz;

    iput-object p3, p0, LX/0iAV;->A06:LX/0Y2n;

    iput-object p2, p0, LX/0iAV;->A05:LX/0afh;

    iput p9, p0, LX/0iAV;->A03:F

    iput-object p5, p0, LX/0iAV;->A08:LX/0fnz;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v8, p0, LX/0iAV;->A0A:LX/01vk;

    iget-object v4, p0, LX/0iAV;->A07:LX/0cBa;

    iget-object v1, p0, LX/0iAV;->A04:LX/0bNg;

    iget-object v7, p0, LX/0iAV;->A09:LX/02iz;

    iget-object v3, p0, LX/0iAV;->A06:LX/0Y2n;

    iget-object v2, p0, LX/0iAV;->A05:LX/0afh;

    iget v9, p0, LX/0iAV;->A03:F

    iget-object v5, p0, LX/0iAV;->A08:LX/0fnz;

    new-instance v0, LX/0iAV;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/0iAV;-><init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0fnz;LX/0NAF;LX/02iz;LX/01vk;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0iAV;->A00:I

    const/4 v0, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_1

    if-eq v5, v4, :cond_3

    if-eq v5, v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAV;->A0A:LX/01vk;

    sget-object v7, LX/01sw;->A00:LX/01sw;

    iget-object v11, p0, LX/0iAV;->A07:LX/0cBa;

    iget v5, v11, LX/0cBa;->A01:I

    invoke-virtual {v7, v5, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v5

    iget-object v8, p0, LX/0iAV;->A04:LX/0bNg;

    iget-object v10, p0, LX/0iAV;->A06:LX/0Y2n;

    iget-object v9, p0, LX/0iAV;->A05:LX/0afh;

    iget v13, p0, LX/0iAV;->A03:F

    new-instance v7, LX/0icP;

    invoke-direct/range {v7 .. v13}, LX/0icP;-><init>(LX/0bNg;LX/0afh;LX/0Y2n;LX/0cBa;LX/0NAF;F)V

    iput-object v2, p0, LX/0iAV;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0iAV;->A00:I

    invoke-static {p0, v5, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, p0, LX/0iAV;->A0A:LX/01vk;

    iget-object v9, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y4N;

    if-eqz v9, :cond_8

    iget-object v5, p0, LX/0iAV;->A07:LX/0cBa;

    iget-object v2, p0, LX/0iAV;->A04:LX/0bNg;

    iput-object v9, p0, LX/0iAV;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0iAV;->A00:I

    invoke-static {v2, v9, v5, p0}, LX/0cBa;->A02(LX/0bNg;LX/0Y4N;LX/0cBa;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v9, p0, LX/0iAV;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Y4N;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, p0, LX/0iAV;->A09:LX/02iz;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v10, p0, LX/0iAV;->A07:LX/0cBa;

    iget-object v11, p0, LX/0iAV;->A08:LX/0fnz;

    iget v13, p0, LX/0iAV;->A03:F

    new-instance v8, LX/0oWe;

    invoke-direct/range {v8 .. v13}, LX/0oWe;-><init>(LX/0Y4N;LX/0cBa;LX/0fnz;LX/0NAF;F)V

    iput-object v12, p0, LX/0iAV;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0iAV;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0iAV;->A00:I

    invoke-static {p0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v3, p0, LX/0iAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0iAV;->A09:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0iAV;->A0A:LX/01vk;

    iput-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0iAV;->A07:LX/0cBa;

    const/16 v2, 0x17

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v4, p1, v12, v2}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, p0, LX/0iAV;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0iAV;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_8
    const-string v0, "Preview composition mapping returned no result"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "DmgLiveSession: preview composition mapping returned no result"

    invoke-static {v0, v1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v0
.end method
