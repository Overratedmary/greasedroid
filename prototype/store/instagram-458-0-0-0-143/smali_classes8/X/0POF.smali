.class public final LX/0POF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;FF)V
    .locals 1

    iput-object p1, p0, LX/0POF;->A03:Ljava/util/List;

    iput p3, p0, LX/0POF;->A01:F

    iput p4, p0, LX/0POF;->A00:F

    iput-object p2, p0, LX/0POF;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0POF;->A03:Ljava/util/List;

    iget v12, v1, LX/0POF;->A01:F

    iget v11, v1, LX/0POF;->A00:F

    iget-object v10, v1, LX/0POF;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fyj;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    iget-object v6, v7, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fyg;

    iget v13, v15, LX/0Fyg;->A07:I

    iget-object v1, v7, LX/0Fyj;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Fyg;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v10, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Fye;

    if-eqz v1, :cond_1

    check-cast v2, LX/0Fye;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Fye;->A00:LX/0FyZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FyZ;->A09()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v14, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/0G0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0G0P;->A01:I

    iput v13, v1, LX/0G0P;->A00:I

    iput-object v0, v1, LX/0G0P;->A03:Landroid/graphics/RectF;

    iput v3, v1, LX/0G0P;->A02:I

    iput-boolean v2, v1, LX/0G0P;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v4, v15, LX/0Fyg;->A05:F

    iget v3, v15, LX/0Fyg;->A06:F

    add-float v2, v3, v17

    iget v0, v15, LX/0Fyg;->A04:F

    add-float v1, v4, v0

    iget v0, v15, LX/0Fyg;->A01:F

    add-float/2addr v3, v0

    add-float v3, v3, v17

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    invoke-static {v5, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v8, v18

    goto/16 :goto_0

    :cond_6
    return-object v9
.end method
