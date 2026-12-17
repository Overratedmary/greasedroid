.class public final LX/0pti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pti;->$t:I

    iput-object p4, p0, LX/0pti;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pti;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pti;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v2, v6, LX/0pti;->$t:I

    move-object/from16 v5, p2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    move-object v1, v5

    if-eq v2, v0, :cond_1

    const/16 v4, 0x33

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VTx;

    iget v0, v1, LX/0VTx;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0VTx;->A00:I

    :goto_0
    iget-object v2, v1, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0VTx;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v7, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v4, 0x17

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0VTx;

    iget v0, v1, LX/0VTx;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v1, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0VTx;->A00:I

    :goto_1
    iget-object v2, v1, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0VTx;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v5, v4}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0pti;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v6, LX/0pti;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0pti;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v0

    if-nez v0, :cond_10

    iput v3, v1, LX/0VTx;->A00:I

    invoke-interface {v2, v10, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_4
    const/16 v4, 0x9

    instance-of v0, v5, LX/0puc;

    if-eqz v0, :cond_5

    move-object v1, v5

    check-cast v1, LX/0puc;

    iget v0, v1, LX/0puc;->$t:I

    if-ne v0, v4, :cond_5

    iget v3, v1, LX/0puc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v1, LX/0puc;->A00:I

    :goto_2
    iget-object v2, v1, LX/0puc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0puc;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v3, :cond_6

    if-eq v5, v9, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x2a

    new-instance v1, LX/0puc;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :cond_6
    iget-object v7, v1, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, v1, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0pti;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v7, v6, LX/0pti;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    if-nez p1, :cond_9

    move-object v2, v8

    :cond_8
    :goto_3
    iput-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0pti;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v8, v1, LX/0puc;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0puc;->A03:Ljava/lang/Object;

    iput v9, v1, LX/0puc;->A00:I

    goto/16 :goto_7

    :cond_9
    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_8

    iget-object v0, v6, LX/0pti;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iput-object v5, v1, LX/0puc;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0puc;->A03:Ljava/lang/Object;

    iput v3, v1, LX/0puc;->A00:I

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v3}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_4
    if-ne v2, v4, :cond_8

    return-object v4

    :cond_a
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0pti;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v10, LX/0ldZ;

    iget-object v2, v10, LX/0ldZ;->A02:LX/0eDC;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v6, LX/0pti;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Afl;->A01(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/0jMx;

    move-result-object v11

    iget-object v0, v11, LX/0jMx;->A01:LX/00wH;

    iget-object v14, v10, LX/0ldZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/00wH;->A0F:Ljava/lang/Double;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v9

    double-to-long v12, v2

    :goto_5
    iget-object v2, v11, LX/0jMx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_c
    iget-object v2, v6, LX/0pti;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4B;

    iget-object v2, v2, LX/0k4B;->A02:LX/0zpc;

    iget-object v2, v2, LX/0zpc;->A05:LX/0lyi;

    iget-object v2, v2, LX/0lyi;->A03:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNk;

    iget-boolean v2, v2, LX/0mNk;->A08:Z

    const/4 v15, 0x0

    new-instance v11, LX/0vmg;

    move/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0vmg;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v8, v11

    :goto_6
    new-instance v2, LX/0lNy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lNy;->A00:LX/00wH;

    iput-object v8, v2, LX/0lNy;->A01:LX/0vmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0VTx;->A00:I

    :goto_7
    invoke-interface {v5, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v4, :cond_10

    return-object v4

    :cond_d
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_e
    move-object v0, v8

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
