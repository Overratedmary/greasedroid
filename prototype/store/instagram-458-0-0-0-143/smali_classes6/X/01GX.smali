.class public final LX/01GX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01wu;

.field public final synthetic A02:LX/01wv;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:LX/1aA8;


# direct methods
.method public constructor <init>(LX/01wu;LX/01wv;Ljava/util/Set;LX/1aA8;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/01GX;->A03:Ljava/util/Set;

    iput p5, p0, LX/01GX;->A00:I

    iput-object p2, p0, LX/01GX;->A02:LX/01wv;

    iput-object p4, p0, LX/01GX;->A04:LX/1aA8;

    iput-object p1, p0, LX/01GX;->A01:LX/01wu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/01GX;->A03:Ljava/util/Set;

    const/16 v0, 0x9

    new-instance v5, LX/08An;

    invoke-direct {v5, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget v4, p0, LX/01GX;->A00:I

    iget-object v2, p0, LX/01GX;->A01:LX/01wu;

    iget-object v3, p0, LX/01GX;->A04:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/08iS;

    invoke-direct {v1, v2, v0, v3}, LX/08iS;-><init>(LX/01wu;LX/0NAF;LX/1aA8;)V

    sget v0, LX/03sc;->A00:I

    new-instance v0, LX/02Sq;

    invoke-direct {v0, v1, v5}, LX/02Sq;-><init>(LX/1aXn;LX/0q8D;)V

    invoke-static {v0, v4}, LX/03sc;->A00(LX/0q8D;I)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, LX/01GX;->A02:LX/01wv;

    invoke-static {v1}, LX/06Jf;->A00(LX/01wv;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v2}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-static {v1}, LX/06Jf;->A00(LX/01wv;)LX/0NaO;

    move-result-object v1

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/01uq;

    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
