.class public final LX/1Luz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/1Luz;->$t:I

    iput p3, p0, LX/1Luz;->A00:F

    iput p4, p0, LX/1Luz;->A02:F

    iput p5, p0, LX/1Luz;->A01:F

    iput-object p1, p0, LX/1Luz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Luz;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/1Luz;->$t:I

    if-eqz v0, :cond_b

    check-cast v2, LX/1aSm;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v7, v3, LX/1Luz;->A01:F

    invoke-interface {v2, v7}, LX/0d4D;->H4W(F)I

    move-result v14

    iget v4, v3, LX/1Luz;->A02:F

    invoke-interface {v2, v4}, LX/0d4D;->H4W(F)I

    move-result v13

    iget v4, v3, LX/1Luz;->A00:F

    invoke-interface {v2, v4}, LX/0d4D;->H4W(F)I

    move-result v10

    invoke-static {v2}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v14, v14, v4, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    sget-object v6, LX/0mBL;->A03:LX/0mBL;

    iget-object v4, v3, LX/1Luz;->A04:Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v5, LX/1Loo;

    invoke-direct {v5, v4, v7, v8}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v4, 0x2a56502e

    invoke-static {v5, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-interface {v2, v6, v4}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v11, v5, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2, v4}, LX/0d4D;->Hqp(I)F

    move-result v6

    sget-object v5, LX/0mBL;->A02:LX/0mBL;

    iget-object v3, v3, LX/1Luz;->A03:Ljava/lang/Object;

    new-instance v4, LX/0bmw;

    invoke-direct {v4, v3, v6, v7, v8}, LX/0bmw;-><init>(Ljava/lang/Object;FFI)V

    const v3, -0x71405fbd

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-interface {v2, v5, v3}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v12, v4, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_2

    :cond_1
    invoke-static {v9}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v9}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    move-object v6, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    add-int v4, v13, v14

    add-int/2addr v4, v15

    add-int/2addr v4, v14

    add-int/2addr v4, v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v16, 0x6

    new-instance v10, LX/0pHF;

    invoke-direct/range {v10 .. v16}, LX/0pHF;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v2, v10, v4, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v3, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v3, v1

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_4

    :cond_b
    check-cast v2, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7bad567e    # 1.8000433E36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v0, v3, LX/1Luz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    iget v0, v3, LX/1Luz;->A00:F

    iget v1, v3, LX/1Luz;->A02:F

    const/high16 v7, 0x42d00000    # 104.0f

    const/4 v10, 0x1

    const/16 v9, 0x6d80

    move v6, v0

    move v8, v1

    move-object v4, v2

    invoke-static/range {v4 .. v10}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/1aPl;LX/0qPG;FFFIZ)V

    iget-object v0, v3, LX/1Luz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qPG;

    iget v0, v3, LX/1Luz;->A01:F

    const/4 v10, 0x0

    move v6, v0

    invoke-static/range {v4 .. v10}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A04(LX/1aPl;LX/0qPG;FFFIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6aaab38d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_8
.end method
