.class public final LX/0gXl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/1aRl;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0oND;

.field public final synthetic A05:LX/0qPH;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1aRl;LX/0RU1;LX/0oND;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FF)V
    .locals 1

    iput-object p7, p0, LX/0gXl;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0gXl;->A04:LX/0oND;

    iput-object p1, p0, LX/0gXl;->A02:LX/1aRl;

    iput-object p11, p0, LX/0gXl;->A0C:LX/02bQ;

    iput-object p5, p0, LX/0gXl;->A06:Ljava/lang/String;

    iput p12, p0, LX/0gXl;->A01:F

    iput-object p10, p0, LX/0gXl;->A0B:LX/1aXn;

    iput-object p8, p0, LX/0gXl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0gXl;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0gXl;->A03:LX/0RU1;

    iput-object p9, p0, LX/0gXl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0gXl;->A05:LX/0qPH;

    iput p13, p0, LX/0gXl;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7949e8e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0gXl;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v0, 0x3cedb837

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0gXl;->A04:LX/0oND;

    invoke-virtual {v0, v7}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_d

    sget-object v3, LX/0kl6;->A00:Landroid/util/LruCache;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0kl6;->A00:Landroid/util/LruCache;

    const v3, -0x70ce42cd

    invoke-static {v4, v7, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_d

    iget-object v3, v9, LX/0gXl;->A02:LX/1aRl;

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v4

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v4, v3

    :goto_1
    const/16 v18, 0x180

    const/16 v19, 0xa

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v4

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v14

    iget-object v5, v9, LX/0gXl;->A0C:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v28

    iget-object v13, v9, LX/0gXl;->A06:Ljava/lang/String;

    iget v11, v9, LX/0gXl;->A01:F

    iget-object v4, v9, LX/0gXl;->A0B:LX/1aXn;

    invoke-static {v15, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_3

    :cond_2
    const/16 v3, 0x56

    invoke-static {v15, v4, v5, v3}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/0gXl;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0gXl;->A07:Ljava/lang/String;

    and-int/lit8 v29, v2, 0x70

    xor-int/lit8 v3, v29, 0x30

    if-le v3, v1, :cond_4

    invoke-interface {v15, v8}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 v2, v2, 0x30

    const/4 v3, 0x0

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v2, v9, LX/0gXl;->A03:LX/0RU1;

    invoke-static {v15, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    const/16 v1, 0x21

    new-instance v4, LX/0T5H;

    invoke-direct {v4, v2, v8, v1}, LX/0T5H;-><init>(LX/0RU1;II)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v1, 0x22

    new-instance v3, LX/0qpK;

    invoke-direct {v3, v0, v7, v1}, LX/0qpK;-><init>(LX/0oND;Ljava/lang/String;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0gXl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0gXl;->A05:LX/0qPH;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v9, LX/0gXl;->A00:F

    :goto_2
    invoke-static {v12, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    const/4 v0, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v11

    move/from16 v27, v8

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v20, v5

    move-object/from16 v19, v13

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v31}, LX/10Lj;->A05(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIII)V

    invoke-static {v15, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x44d8067a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v14}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v9, LX/0gXl;->A01:F

    mul-float/2addr v3, v4

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    iget v3, v9, LX/0gXl;->A00:F

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_e

    move-object v5, v4

    :cond_e
    iget v4, v5, LX/04rF;->A00:F

    goto/16 :goto_1

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v2, v1

    goto/16 :goto_0
.end method
