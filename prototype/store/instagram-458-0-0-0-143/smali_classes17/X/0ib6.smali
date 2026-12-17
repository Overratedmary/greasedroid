.class public final LX/0ib6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenList$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0Jw8;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Jw8;Ljava/util/List;Ljava/util/List;LX/0NAF;FFZ)V
    .locals 1

    iput-object p3, p0, LX/0ib6;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0ib6;->A07:Ljava/util/List;

    iput p6, p0, LX/0ib6;->A03:F

    iput-object p2, p0, LX/0ib6;->A05:LX/0Jw8;

    iput p7, p0, LX/0ib6;->A02:F

    iput-object p1, p0, LX/0ib6;->A04:Landroid/content/Context;

    iput-boolean p8, p0, LX/0ib6;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0ib6;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0ib6;->A07:Ljava/util/List;

    iget v6, p0, LX/0ib6;->A03:F

    iget-object v2, p0, LX/0ib6;->A05:LX/0Jw8;

    iget v7, p0, LX/0ib6;->A02:F

    iget-object v1, p0, LX/0ib6;->A04:Landroid/content/Context;

    iget-boolean v8, p0, LX/0ib6;->A08:Z

    new-instance v0, LX/0ib6;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0ib6;-><init>(Landroid/content/Context;LX/0Jw8;Ljava/util/List;Ljava/util/List;LX/0NAF;FFZ)V

    iput-object p1, v0, LX/0ib6;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ib6;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ib6;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v11, v0, LX/0ib6;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_1

    iget v1, v0, LX/0ib6;->A03:F

    cmpl-float v1, v1, v9

    if-lez v1, :cond_1

    iget-object v10, v0, LX/0ib6;->A05:LX/0Jw8;

    iget-object v1, v10, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v12, v1, LX/0Jx3;->A04:LX/0JxI;

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0Jw8;->A09(LX/0Jw8;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v2}, LX/0bGG;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget v1, v0, LX/0ib6;->A02:F

    cmpl-float v1, v1, v9

    if-lez v1, :cond_2

    iget-object v3, v0, LX/0ib6;->A05:LX/0Jw8;

    iget-object v1, v3, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v2, v1, LX/0Jx3;->A02:LX/0JxI;

    iget-object v1, v0, LX/0ib6;->A06:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4}, LX/0Jw8;->A0K(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const/16 v1, 0x39

    invoke-static {v3, v1}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v0, LX/0ib6;->A05:LX/0Jw8;

    iget-object v2, v0, LX/0Jw8;->A02:LX/00kA;

    new-instance v0, LX/0JtH;

    invoke-direct {v0, v4, v13}, LX/0JtH;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0o1G;

    iget-boolean v0, v6, LX/0o1G;->A0E:Z

    iget-object v8, v6, LX/0o1G;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "*"

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    const/4 v3, 0x4

    :cond_4
    invoke-static {v2, v3}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    const/16 v13, 0x7ffe

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ib6;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0ib6;->A05:LX/0Jw8;

    iget-object v8, v0, LX/0ib6;->A04:Landroid/content/Context;

    iget-boolean v13, v0, LX/0ib6;->A08:Z

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/0ieO;

    invoke-direct/range {v7 .. v13}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v7, v3}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_7
    iget-object v5, v0, LX/0ib6;->A07:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x6

    new-instance v14, LX/0ieO;

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v7, v14, v3}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_8
    invoke-static {v7, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ib6;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ib6;->A00:I

    invoke-static {v3, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_9
    return-object v1
.end method
