.class public final LX/0byl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0byl;->$t:I

    iput-object p4, p0, LX/0byl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0byl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0byl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    iget v4, v0, LX/0byl;->$t:I

    if-eqz v4, :cond_d

    const/4 v2, 0x1

    if-eq v4, v2, :cond_a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    const/4 v2, 0x4

    if-eq v4, v2, :cond_b

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v7, v0, LX/0byl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OdF;

    iget-object v2, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UMa;

    invoke-virtual {v2}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0UQm;->A03:LX/0UQm;

    iget-object v4, v0, LX/0byl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zqn;

    check-cast v4, LX/0AmU;

    iget-object v10, v4, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v9, v4, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v3, v4, LX/0AmU;->A02:LX/0Q8o;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v3}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v4, LX/0AmU;->A09:Z

    sget-object v16, LX/018G;->A00:LX/018G;

    if-nez v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    invoke-virtual/range {v7 .. v16}, LX/0OdF;->A0G(LX/0UQm;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v7, LX/0OdF;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xfc4ba5d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FBj;

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0byl;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0byl;->A02:Ljava/lang/Object;

    invoke-static {v5, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x19

    new-instance v8, LX/0qho;

    invoke-direct {v8, v0, v3, v1, v7}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0wzs;->A00(LX/1aPl;LX/067b;LX/0FBj;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16b8d760

    goto :goto_1

    :cond_6
    check-cast v3, LX/01Sr;

    check-cast v5, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_7

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x39e76f92

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v3, LX/01Sr;->A00:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0byl;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0byl;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0tdt;->A00(LX/1aPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51edf8a3

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0byl;->A02:Ljava/lang/Object;

    check-cast v1, LX/080G;

    iget-object v2, v0, LX/0byl;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v3, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    invoke-virtual/range {v1 .. v6}, LX/080G;->A02(LX/04Ic;LX/09QR;IJ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    check-cast v1, LX/0PpH;

    iget-object v3, v0, LX/0byl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AWV;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0byl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0PpH;->A00(F)LX/0PpH;

    move-result-object v5

    :goto_2
    const/4 v4, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/0AWV;->A02(LX/0AWV;LX/0VCc;LX/0PpH;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)LX/0OuK;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    check-cast v3, LX/067b;

    invoke-static {v5, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v8

    const v1, 0x6dade1af

    invoke-static {v8, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x12c73215

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v0, LX/0byl;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA9;

    invoke-interface {v1}, LX/1aA9;->Dml()LX/049s;

    move-result-object v7

    iget-object v4, v0, LX/0byl;->A00:Ljava/lang/Object;

    check-cast v4, LX/049v;

    iget-object v5, v0, LX/0byl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04E3;

    const-string v9, "animateEnterExit"

    const/16 v11, 0x1c

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/04E1;->A0T(LX/049v;LX/04E3;LX/04J0;LX/049s;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4e812625

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method
