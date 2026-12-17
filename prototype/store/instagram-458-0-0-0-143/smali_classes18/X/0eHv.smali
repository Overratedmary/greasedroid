.class public final LX/0eHv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0eHv;->$t:I

    iput-object p6, p0, LX/0eHv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eHv;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0eHv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eHv;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0eHv;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0eHv;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0eHv;->A00:F

    iput-object p2, p0, LX/0eHv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0eHv;->$t:I

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    check-cast v1, LX/1aQl;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v0, LX/0eHv;->A00:F

    const/16 v2, 0x26

    new-instance v5, LX/0fnY;

    invoke-direct {v5, v4, v2}, LX/0fnY;-><init>(FI)V

    const v2, -0x3d5bc46d

    const/4 v4, 0x1

    invoke-static {v5, v2, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "top-padding"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v13, v0, LX/0eHv;->A01:Ljava/lang/Object;

    check-cast v13, LX/0XxY;

    iget-boolean v5, v13, LX/0XxY;->A02:Z

    if-nez v5, :cond_0

    sget-object v6, LX/0Z1f;->A08:Lkotlin/jvm/functions/Function3;

    const-string v5, "unavailable"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/0Z1f;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v14, v0, LX/0eHv;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    const/16 v6, 0x14

    new-instance v5, LX/0baQ;

    invoke-direct {v5, v14, v6}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v22, v3

    move/from16 v23, v3

    move-object v15, v1

    invoke-static/range {v15 .. v23}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v10, v0, LX/0eHv;->A05:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lxw;

    iget-boolean v5, v5, LX/0lxw;->A06:Z

    if-nez v5, :cond_1

    iget-object v5, v13, LX/0XxY;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lxw;

    iget-boolean v5, v5, LX/0lxw;->A06:Z

    if-nez v5, :cond_3

    iget-boolean v5, v13, LX/0XxY;->A03:Z

    const/16 v18, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/16 v18, 0x1

    :cond_4
    add-int v16, v17, v18

    if-nez v17, :cond_5

    if-eqz v18, :cond_6

    :cond_5
    sget-object v6, LX/0Z1f;->A09:Lkotlin/jvm/functions/Function3;

    const-string v5, "field-spacing"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v19

    sget-object v24, LX/0Z1f;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0eHv;->A04:Ljava/lang/Object;

    check-cast v12, LX/0TJ5;

    iget-object v11, v0, LX/0eHv;->A06:Ljava/lang/Object;

    check-cast v11, LX/056b;

    iget-object v15, v0, LX/0eHv;->A03:Ljava/lang/Object;

    check-cast v15, LX/0b8q;

    iget-object v9, v0, LX/0eHv;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0eJM;

    invoke-direct/range {v8 .. v18}, LX/0eJM;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/056b;LX/0TJ5;LX/0XxY;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/0b8q;IZZ)V

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v26}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A06:Z

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-object v2, v0, LX/0lxw;->A00:LX/0gq7;

    :goto_0
    if-eqz v2, :cond_7

    sget-object v9, LX/0Z1f;->A01:LX/1aXn;

    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v17, 0xc

    new-instance v16, LX/1Lhy;

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "permissions"

    move-object v5, v1

    move-object/from16 v8, v16

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget-object v2, v13, LX/0XxY;->A00:LX/0gq7;

    goto :goto_0

    :cond_9
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0eHv;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    iget-object v8, v0, LX/0eHv;->A06:Ljava/lang/Object;

    iget v12, v0, LX/0eHv;->A00:F

    iget-object v5, v0, LX/0eHv;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0eHv;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0eHv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0eHv;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0eHv;->A03:Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v4, LX/0gPk;

    invoke-direct/range {v4 .. v13}, LX/0gPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x51b52fca    # 9.727386E10f

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_1

    :cond_a
    iget v8, v0, LX/0eHv;->A00:F

    iget-object v4, v0, LX/0eHv;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/1Loo;

    invoke-direct {v2, v4, v8, v1}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    iget-object v1, v0, LX/0eHv;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v0, LX/0eHv;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0eHv;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0eHv;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0eHv;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0eHv;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v2, LX/0ee1;

    invoke-direct/range {v2 .. v9}, LX/0ee1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v0, 0x23

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    :cond_d
    invoke-static {v1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v7

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    const/16 v8, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    float-to-int v6, v1

    mul-int/lit8 v5, v6, 0x2

    add-int/2addr v5, v6

    invoke-static {v7}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v5, v1}, LX/0D59;->A0C(II)J

    move-result-wide v29

    iget-object v5, v0, LX/0eHv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d4D;

    iget-object v1, v7, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v19

    invoke-virtual {v7}, LX/03Sm;->A02()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v16

    neg-int v1, v6

    int-to-long v1, v1

    shl-long/2addr v1, v8

    move-object/from16 v3, v16

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(J)V

    new-instance v15, LX/03mG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v15, LX/03mG;->A00:J

    new-instance v14, LX/03mG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, LX/03mG;->A00:J

    new-instance v13, LX/03mG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v13, LX/03mG;->A00:J

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, LX/03mG;->A00:J

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v8, LX/03mG;->A00:J

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/03mG;->A00:J

    iget-object v12, v0, LX/0eHv;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ac5;

    iget-object v11, v0, LX/0eHv;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0eHv;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0eHv;->A05:Ljava/lang/Object;

    check-cast v3, LX/02IT;

    iget-object v2, v0, LX/0eHv;->A07:Ljava/lang/Object;

    check-cast v2, LX/0oYN;

    iget v1, v0, LX/0eHv;->A00:F

    move/from16 v17, v1

    iget-object v1, v0, LX/0eHv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a8A;

    new-instance v0, LX/1Llb;

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move/from16 v27, v17

    move/from16 v28, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    move-object v11, v0

    invoke-direct/range {v11 .. v30}, LX/1Llb;-><init>(LX/0ac5;LX/0a8A;LX/0oYN;LX/0RU1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/02IT;LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function0;LX/03mG;LX/03mG;LX/03mG;LX/03mG;LX/03mG;LX/03mG;FIJ)V

    invoke-virtual {v7, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v1

    return-object v1
.end method
