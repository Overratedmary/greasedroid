.class public final LX/0SWj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V
    .locals 1

    iput p10, p0, LX/0SWj;->$t:I

    iput-object p2, p0, LX/0SWj;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0SWj;->A00:F

    iput-boolean p11, p0, LX/0SWj;->A09:Z

    iput-boolean p12, p0, LX/0SWj;->A0A:Z

    iput-object p3, p0, LX/0SWj;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0SWj;->A03:I

    iput-object p4, p0, LX/0SWj;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0SWj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SWj;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0SWj;->A01:I

    iput p9, p0, LX/0SWj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0SWj;->$t:I

    if-eqz v1, :cond_0

    invoke-static {v6, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/0SWj;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v0, LX/0SWj;->A00:F

    iget-boolean v12, v0, LX/0SWj;->A09:Z

    iget-boolean v13, v0, LX/0SWj;->A0A:Z

    iget-object v5, v0, LX/0SWj;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, v0, LX/0SWj;->A03:I

    iget-object v6, v0, LX/0SWj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0SWj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SWj;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0SWj;->A01:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v10

    iget v11, v0, LX/0SWj;->A02:I

    invoke-static/range {v2 .. v13}, LX/10Od;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, LX/1aSm;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0SWj;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v4, v0, LX/0SWj;->A02:I

    iget-boolean v1, v0, LX/0SWj;->A0A:Z

    move/from16 v28, v1

    iget-object v1, v0, LX/0SWj;->A05:Ljava/lang/Object;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0SWj;->A08:Ljava/lang/Object;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0SWj;->A07:Ljava/lang/Object;

    move-object/from16 v30, v1

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_a

    const/16 v23, 0x0

    if-ne v8, v4, :cond_1

    const/16 v23, 0x1

    :cond_1
    const-string v2, "pill_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x5

    new-instance v2, LX/0SWg;

    move-object/from16 v17, v31

    move-object/from16 v18, v30

    move-object/from16 v20, v32

    move/from16 v21, v8

    move/from16 v24, v28

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0SWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v1, 0x53c9fa5a

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    if-eqz v7, :cond_2

    const/16 v20, 0xe

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_a

    instance-of v1, v1, LX/0FFl;

    if-eqz v1, :cond_4

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    if-eqz v1, :cond_4

    iget v1, v1, LX/06Kj;->A01:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v3

    iget-object v8, v0, LX/0SWj;->A04:Ljava/lang/Object;

    check-cast v8, LX/0d4D;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v8, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v1, v0, LX/0SWj;->A01:I

    invoke-static {v1, v10, v5}, LX/0AtB;->A05(III)I

    move-result v18

    mul-int v18, v18, v7

    iget v2, v0, LX/0SWj;->A00:F

    int-to-float v1, v3

    sub-float/2addr v2, v1

    iget v1, v0, LX/0SWj;->A03:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v3

    if-ge v3, v5, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v3, v1

    if-lez v3, :cond_c

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_a

    const/16 v29, 0x0

    if-ne v12, v4, :cond_7

    const/16 v29, 0x1

    :cond_7
    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    if-eqz v1, :cond_9

    iget v11, v1, LX/06Kj;->A01:I

    :goto_5
    add-int/2addr v11, v3

    const-string v2, "pill_final_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x11

    new-instance v1, LX/0eRE;

    move-object/from16 v23, v31

    move-object/from16 v24, v8

    move/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v32

    move-object/from16 v21, v30

    invoke-direct/range {v19 .. v29}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    const v12, -0x257e481c

    invoke-static {v1, v12, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gwM;

    if-eqz v12, :cond_8

    const/16 v23, 0xe

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-wide/from16 v24, v14

    invoke-static/range {v19 .. v25}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v12, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    :goto_6
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget v1, v1, LX/06Kj;->A01:I

    add-int/2addr v5, v1

    goto :goto_7

    :cond_d
    add-int v5, v5, v18

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_8
    iget-boolean v2, v0, LX/0SWj;->A09:Z

    new-instance v0, LX/0SX0;

    invoke-direct {v0, v9, v1, v7, v2}, LX/0SX0;-><init>(Ljava/util/List;IIZ)V

    invoke-static {v6, v0, v5, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    move-object v2, v3

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Kj;

    iget v1, v1, LX/06Kj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_8
.end method
