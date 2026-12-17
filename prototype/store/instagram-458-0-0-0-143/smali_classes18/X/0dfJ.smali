.class public final LX/0dfJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LEW;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dfJ;->$t:I

    iput-object p1, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dfJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0dfJ;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    :cond_0
    new-instance v3, LX/0dfJ;

    invoke-direct {v3, v0, p2, v1}, LX/0dfJ;-><init>(LX/0LEW;LX/0NAF;I)V

    iput-object p1, v3, LX/0dfJ;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0dfJ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0dfJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0dfJ;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0dfJ;->A00:I

    iget-object v3, v1, LX/0UVD;->A0D:LX/0bsw;

    iget v2, v1, LX/0UVD;->A01:I

    int-to-float v1, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-virtual {v3, v5, p0, v2, v0}, LX/0bsw;->A07(Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0dfJ;->A00:I

    iget-object v0, v3, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0F:LX/0ydy;

    iget v1, v0, LX/0ydy;->A00:F

    iget v0, v3, LX/0UVD;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    iget-object v1, v3, LX/0UVD;->A0D:LX/0bsw;

    mul-int/lit8 v0, v2, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v5, p0, v0, v2}, LX/0bsw;->A07(Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v0, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KJ;

    iget-object v0, v0, LX/02KJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v1

    instance-of v0, v1, LX/02KJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/02KJ;

    iget v0, v1, LX/02KJ;->A00:I

    if-ne v0, v4, :cond_9

    iget-object v2, v1, LX/02KJ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/02KJ;->A03:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/02KJ;

    invoke-direct {v1, v2}, LX/01M0;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/02KJ;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/02KJ;->A02:Ljava/lang/String;

    iput v4, v1, LX/02KJ;->A00:I

    iput-object v0, v1, LX/02KJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02hQ;->A02(LX/01M0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, p0, LX/0dfJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v0, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A0r;

    iput v2, p0, LX/0dfJ;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dfJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0gtQ;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gtQ;->Ghy(I)I

    move-result v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/098n;->A02:LX/05FA;

    iget-object v0, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v1

    iget-object v0, p0, LX/0dfJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gl1;

    iput v4, p0, LX/0dfJ;->A00:I

    invoke-interface {v0, v1, p0}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_0
.end method
