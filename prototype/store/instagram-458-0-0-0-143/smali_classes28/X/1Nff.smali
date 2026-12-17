.class public final LX/1Nff;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1Nff;->$t:I

    iput-object p7, p0, LX/1Nff;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nff;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nff;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nff;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nff;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nff;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/1Nff;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/1Nff;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/1Nff;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/1Nff;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nff;->A0C:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nff;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nff;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nff;->A0H:Z

    iput-object p6, p0, LX/1Nff;->A03:Ljava/lang/Object;

    iput p13, p0, LX/1Nff;->A00:I

    iput p14, p0, LX/1Nff;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1Nff;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p0

    iget v0, v9, LX/1Nff;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/1Nff;->A07:Ljava/lang/Object;

    check-cast v12, LX/0yaI;

    iget-object v11, v9, LX/1Nff;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0yaI;

    iget-object v10, v9, LX/1Nff;->A06:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v8, v9, LX/1Nff;->A09:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v7, v9, LX/1Nff;->A08:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v6, v9, LX/1Nff;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v0, v9, LX/1Nff;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v5, v9, LX/1Nff;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Nff;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/1Nff;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Nff;->A0C:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v15, v9, LX/1Nff;->A0F:Z

    iget-boolean v14, v9, LX/1Nff;->A0G:Z

    iget-boolean v1, v9, LX/1Nff;->A0H:Z

    iget-object v0, v9, LX/1Nff;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mHA;

    iget v13, v9, LX/1Nff;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v9, LX/1Nff;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v9, v9, LX/1Nff;->A02:I

    move/from16 v31, v9

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v34}, LX/0zzq;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;LX/0mHA;LX/0yaI;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/1Nff;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v11, v9, LX/1Nff;->A09:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v10, v9, LX/1Nff;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Xt7;

    iget-boolean v0, v9, LX/1Nff;->A0G:Z

    move/from16 v17, v0

    iget-boolean v15, v9, LX/1Nff;->A0F:Z

    iget-object v14, v9, LX/1Nff;->A0E:Ljava/lang/String;

    iget-object v8, v9, LX/1Nff;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qu9;

    iget-object v7, v9, LX/1Nff;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/1Nff;->A0D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Nff;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v9, LX/1Nff;->A0C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1Nff;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v9, LX/1Nff;->A0H:Z

    iget-object v1, v9, LX/1Nff;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/1Nff;->A0A:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v13, v9, LX/1Nff;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v9, LX/1Nff;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v9, v9, LX/1Nff;->A02:I

    move/from16 v31, v9

    move/from16 v32, v17

    move/from16 v33, v15

    move/from16 v34, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v34}, LX/0bML;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V

    goto :goto_0
.end method
