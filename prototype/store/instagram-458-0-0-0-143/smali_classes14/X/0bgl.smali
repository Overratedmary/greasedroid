.class public final LX/0bgl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p9, p0, LX/0bgl;->$t:I

    iput-object p3, p0, LX/0bgl;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0bgl;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0bgl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bgl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bgl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bgl;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0bgl;->A00:I

    iput p8, p0, LX/0bgl;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0bgl;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0bgl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget v0, p0, LX/0bgl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v4, p0, LX/0bgl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aVc;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0bgl;->A01:I

    iget-object v2, p0, LX/0bgl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0bgl;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0bgl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v2, v1, v0, v3}, LX/0Jw8;->A0E(LX/0aVc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/06Ki;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, p0, LX/0bgl;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v4, p0, LX/0bgl;->A00:I

    iget-object v10, p0, LX/0bgl;->A03:Ljava/lang/Object;

    check-cast v10, LX/03cA;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Kj;

    add-int v0, v7, v4

    invoke-virtual {p1, v12, v0, v6}, LX/06Ki;->A0C(LX/06Kj;II)V

    int-to-float v13, v7

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v13, v0

    int-to-float v1, v4

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v13, v1

    invoke-virtual {v12}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v3, v0

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v12}, LX/06Kj;->A0L()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v2, v0

    iget v0, v10, LX/03cA;->A00:I

    int-to-float v0, v0

    invoke-interface {p1}, LX/0d4D;->BfF()F

    move-result v1

    div-float/2addr v0, v1

    new-instance v1, LX/0VCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0VCp;->A01:F

    iput v3, v1, LX/0VCp;->A03:F

    iput v2, v1, LX/0VCp;->A00:F

    iput v0, v1, LX/0VCp;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/06Kj;->A0L()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0bgl;->A07:Ljava/lang/Object;

    check-cast v3, LX/1aSm;

    iget v2, v10, LX/03cA;->A00:I

    iget-object v0, p0, LX/0bgl;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/0bgl;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCp;

    invoke-static {v3, v0, v2, v1}, LX/10Td;->A01(LX/1aSm;LX/0VCp;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v6}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0bgl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ocY;

    iget v0, p0, LX/0bgl;->A01:I

    invoke-virtual {v1, v3, v5, v4, v0}, LX/0ocY;->A00(LX/0d4D;Ljava/util/List;II)V

    goto/16 :goto_0
.end method
