.class public final LX/0POG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0POG;->$t:I

    iput-object p1, p0, LX/0POG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0POG;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0POG;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0POG;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0POG;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v2, LX/0POG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDs;

    iget-object v4, v0, LX/0DDs;->A06:LX/0BuQ;

    invoke-static {v3, v4}, LX/0NPW;->A00(LX/0E9r;LX/0BuQ;)I

    move-result v7

    iget v6, v2, LX/0POG;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0POG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object v10, v2, LX/0POG;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G00;

    iget v5, v2, LX/0POG;->A00:F

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0D9n;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v8, v1, LX/0D9n;->A09:Z

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D9n;->A08:Z

    invoke-static {v1}, LX/0D9n;->A01(LX/0D9n;)LX/0FxS;

    move-result-object v7

    iget-object v4, v1, LX/0C1q;->A0Z:LX/00I0;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0FxS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FxX;

    invoke-direct {v2, v3}, LX/0FxX;-><init>(LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x405d339a

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iput-object v2, v4, LX/00I0;->A1w:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0FxS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0FxX;

    invoke-direct {v2, v3}, LX/0FxX;-><init>(LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FxX;

    if-eqz v3, :cond_7

    sget-object v2, LX/0FxY;->A00:LX/0FxY;

    invoke-virtual {v2, v3, v5, v8, v8}, LX/0FxY;->A03(LX/0FxX;FIZ)LX/0Fyj;

    move-result-object v6

    iget v5, v6, LX/0Fyj;->A02:F

    iget-object v2, v6, LX/0Fyj;->A06:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v4

    iget-object v2, v6, LX/0Fyj;->A05:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v3

    iget v2, v6, LX/0Fyj;->A00:F

    sub-float/2addr v3, v2

    iget v2, v6, LX/0Fyj;->A04:F

    add-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-boolean v2, v6, LX/0Fyj;->A0A:Z

    if-ne v2, v0, :cond_8

    :cond_6
    invoke-static {v1, v9}, LX/0D9n;->A07(LX/0D9n;Ljava/util/List;)V

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x56498b0d

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0D9n;->A01:Ljava/lang/Integer;

    const v0, -0x38015f5a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0D9n;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0D9n;->A09:Z

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    iget v3, v10, LX/0G00;->A01:F

    iget v2, v10, LX/0G00;->A00:F

    sub-float/2addr v3, v2

    :cond_8
    cmpl-float v2, v5, v3

    if-lez v2, :cond_6

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x218e71cc

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    move-object v3, v4

    :cond_9
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/0FxX;

    invoke-direct {v4, v2}, LX/0FxX;-><init>(LX/08lS;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0D9n;->A07(LX/0D9n;Ljava/util/List;)V

    const v2, -0x56498b0d

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0D9n;->A01:Ljava/lang/Integer;

    const v2, -0x38015f5a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0D9n;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0D9n;->A0F:LX/0Fyf;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0Fyf;->A04:Ljava/util/List;

    goto/16 :goto_3

    :cond_a
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    new-instance v4, LX/0JE2;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v4

    invoke-interface {v5, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    const/4 v6, 0x4

    invoke-static {v8, v8, v8}, LX/0D9n;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v5

    invoke-static {v0, v8, v0}, LX/0D9n;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v0, v8}, LX/0D9n;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2, v0, v0}, LX/0D9n;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    filled-new-array {v5, v4, v3, v2}, [Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v19, "bottom"

    const/4 v13, 0x0

    const-string v17, "progress_indicator_top"

    const-string v18, "nav_bar_bottom"

    new-instance v6, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object v15, v14

    invoke-direct/range {v6 .. v20}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v3, 0x5d742a8d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v6, v3, v2}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0FxX;

    invoke-direct {v2, v3}, LX/0FxX;-><init>(LX/08lS;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LX/0D9n;->A07(LX/0D9n;Ljava/util/List;)V

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0D9n;->A01:Ljava/lang/Integer;

    const/16 v2, 0x16b

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0D9n;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0D9n;->A0F:LX/0Fyf;

    iput-object v3, v2, LX/0Fyf;->A04:Ljava/util/List;

    :goto_3
    iput-boolean v0, v1, LX/0D9n;->A09:Z

    const/4 v8, 0x1

    goto/16 :goto_0
.end method
