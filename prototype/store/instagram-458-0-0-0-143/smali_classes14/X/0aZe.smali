.class public final LX/0aZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V
    .locals 0

    iput p6, p0, LX/0aZe;->$t:I

    iput-object p5, p0, LX/0aZe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZe;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aZe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZe;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0aZe;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/0aZe;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v4, 0x1f

    instance-of v0, v6, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0ahx;

    iget v0, v3, LX/0ahx;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahx;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v4}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x1c

    instance-of v0, v6, LX/0ahx;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0ahx;

    iget v0, v3, LX/0ahx;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahx;->A00:I

    :goto_1
    iget-object v4, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahx;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6, v4}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aZe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v14, v5, LX/0aZe;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/0aZe;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v15, v5, LX/0aZe;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0aZe;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v5, LX/0aZk;

    move-object v12, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0aZk;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aZe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v7, v5, LX/0aZe;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0aZe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v5, LX/0aZe;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0aZe;->A04:Ljava/lang/String;

    new-instance v5, LX/0aZk;

    invoke-direct/range {v5 .. v11}, LX/0aZk;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V

    :goto_2
    iput v11, v3, LX/0ahx;->A00:I

    invoke-interface {v1, v5, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
