.class public final LX/1Oiw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p6, p0, LX/1Oiw;->$t:I

    iput p4, p0, LX/1Oiw;->A01:F

    iput-object p1, p0, LX/1Oiw;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Oiw;->A05:Z

    iput p5, p0, LX/1Oiw;->A00:F

    iput-object p2, p0, LX/1Oiw;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oiw;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p0

    iget v2, v0, LX/1Oiw;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3de15c7d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v0, LX/1Oiw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Txz;

    iget v4, v0, LX/1Oiw;->A00:F

    iget-object v3, v0, LX/1Oiw;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/0Txz;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    const/4 v1, 0x0

    new-instance v13, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v13, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/1Oiw;->A04:Ljava/lang/Object;

    iget v10, v0, LX/1Oiw;->A01:F

    iget-boolean v12, v0, LX/1Oiw;->A05:Z

    const/4 v11, 0x1

    new-instance v7, LX/1Owb;

    invoke-direct/range {v7 .. v12}, LX/1Owb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, 0x147deed7

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v18, 0xc00

    move-object v14, v6

    move-object v15, v8

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/0zlA;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Txz;LX/01yc;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77847691

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v4, LX/04eQ;

    iget-wide v10, v4, LX/04eQ;->A00:J

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_5

    invoke-static {v6, v10, v11}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int/2addr v3, v2

    :goto_2
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x38a897ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v0, LX/1Oiw;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aHn;

    iget-object v8, v0, LX/1Oiw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0vpj;

    iget-boolean v1, v0, LX/1Oiw;->A05:Z

    xor-int/lit8 v12, v1, 0x1

    iget-object v2, v0, LX/1Oiw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/10hz;->A01:LX/04nK;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v0, LX/1Oiw;->A01:F

    iget v0, v0, LX/1Oiw;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v7

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v9, v0, 0x1c00

    invoke-interface/range {v5 .. v13}, LX/1aHn;->A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fe15d8b

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_2

    :cond_6
    check-cast v4, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_7

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x641554f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/1aRl;->CUF()F

    move-result v2

    iget v11, v0, LX/1Oiw;->A01:F

    sub-float/2addr v2, v11

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v12, v1, LX/04rF;->A00:F

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v4, v0, LX/1Oiw;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/ScrollState;

    iget-boolean v2, v0, LX/1Oiw;->A05:Z

    const/4 v1, 0x0

    invoke-static {v4, v1, v5, v2}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v6, v12, v11}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v1

    iget v10, v0, LX/1Oiw;->A00:F

    invoke-static {v6, v10, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    iget-object v9, v0, LX/1Oiw;->A04:Ljava/lang/Object;

    invoke-static {v6, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/1Oiw;->A03:Ljava/lang/Object;

    invoke-static {v6, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/4 v13, 0x1

    new-instance v7, LX/1Luz;

    invoke-direct/range {v7 .. v13}, LX/1Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/1aXn;

    invoke-static {v6, v2, v7, v3, v3}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x472d7123

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
