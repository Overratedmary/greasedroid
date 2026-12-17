.class public final LX/1Lhl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;FFFII)V
    .locals 1

    iput-object p1, p0, LX/1Lhl;->A05:Ljava/util/List;

    iput p5, p0, LX/1Lhl;->A03:I

    iput p2, p0, LX/1Lhl;->A01:F

    iput p3, p0, LX/1Lhl;->A00:F

    iput p4, p0, LX/1Lhl;->A02:F

    iput p6, p0, LX/1Lhl;->A04:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/06Ki;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Lhl;->A05:Ljava/util/List;

    iget v4, v0, LX/1Lhl;->A03:I

    iget v12, v0, LX/1Lhl;->A01:F

    iget v13, v0, LX/1Lhl;->A00:F

    iget v14, v0, LX/1Lhl;->A02:F

    iget v3, v0, LX/1Lhl;->A04:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06Kj;

    sget-object v10, LX/0xpm;->A00:LX/0xpm;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    int-to-float v11, v4

    invoke-virtual/range {v10 .. v16}, LX/0xpm;->A00(FFFFII)F

    move-result v7

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v1, v3, v0

    iget v0, v2, LX/06Kj;->A00:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    move v15, v8

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
