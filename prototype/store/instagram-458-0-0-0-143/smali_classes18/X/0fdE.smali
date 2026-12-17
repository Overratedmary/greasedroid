.class public final LX/0fdE;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0fdE;->$t:I

    iput-object p6, p0, LX/0fdE;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0fdE;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0fdE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fdE;->A0E:Ljava/lang/Object;

    iput p13, p0, LX/0fdE;->A04:I

    iput p12, p0, LX/0fdE;->A00:F

    iput-object p7, p0, LX/0fdE;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0fdE;->A06:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fdE;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fdE;->A0G:Z

    iput-object p10, p0, LX/0fdE;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0fdE;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/0fdE;->A0F:Ljava/lang/Object;

    iput-object p1, p0, LX/0fdE;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0fdE;->A0C:Ljava/lang/Object;

    iput p14, p0, LX/0fdE;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0fdE;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0fdE;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p0

    iget v0, v9, LX/0fdE;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0fdE;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v9, LX/0fdE;->A0A:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v10, v9, LX/0fdE;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aCn;

    iget-object v8, v9, LX/0fdE;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0tgg;

    iget v0, v9, LX/0fdE;->A04:I

    move/from16 v17, v0

    iget v15, v9, LX/0fdE;->A00:F

    iget-object v7, v9, LX/0fdE;->A08:Ljava/lang/Object;

    check-cast v7, LX/0cdn;

    iget-object v6, v9, LX/0fdE;->A06:Ljava/lang/Object;

    check-cast v6, LX/0uac;

    iget-boolean v14, v9, LX/0fdE;->A0H:Z

    iget-boolean v5, v9, LX/0fdE;->A0G:Z

    iget-object v4, v9, LX/0fdE;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0fdE;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0NDz;

    iget-object v2, v9, LX/0fdE;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0tfg;

    iget-object v1, v9, LX/0fdE;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0NAI;

    iget-object v0, v9, LX/0fdE;->A0C:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    iget v13, v9, LX/0fdE;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v24

    iget v13, v9, LX/0fdE;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v25

    iget v9, v9, LX/0fdE;->A03:I

    move/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v22, v15

    move/from16 v23, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    move-object v15, v12

    move-object v14, v8

    move-object v13, v10

    move-object v12, v2

    move-object v11, v6

    move-object v10, v1

    invoke-static/range {v10 .. v28}, LX/10Ze;->A00(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdn;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/0fdE;->A0F:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v9, LX/0fdE;->A09:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v10, v9, LX/0fdE;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aCn;

    iget-object v8, v9, LX/0fdE;->A0D:Ljava/lang/Object;

    check-cast v8, LX/0tgg;

    iget v0, v9, LX/0fdE;->A04:I

    move/from16 v17, v0

    iget v15, v9, LX/0fdE;->A00:F

    iget-object v7, v9, LX/0fdE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0cdo;

    iget-object v6, v9, LX/0fdE;->A06:Ljava/lang/Object;

    check-cast v6, LX/0uac;

    iget-boolean v14, v9, LX/0fdE;->A0H:Z

    iget-boolean v5, v9, LX/0fdE;->A0G:Z

    iget-object v4, v9, LX/0fdE;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0fdE;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0NDz;

    iget-object v2, v9, LX/0fdE;->A0E:Ljava/lang/Object;

    check-cast v2, LX/0tfg;

    iget-object v1, v9, LX/0fdE;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0NAI;

    iget-object v0, v9, LX/0fdE;->A0B:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    iget v13, v9, LX/0fdE;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v24

    iget v13, v9, LX/0fdE;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v25

    iget v9, v9, LX/0fdE;->A03:I

    move/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v22, v15

    move/from16 v23, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    move-object v15, v12

    move-object v14, v8

    move-object v13, v10

    move-object v12, v2

    move-object v11, v6

    move-object v10, v1

    invoke-static/range {v10 .. v28}, LX/10Ze;->A01(LX/0NAI;LX/0uac;LX/0tfg;LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;LX/0NDz;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIIZZ)V

    goto :goto_0
.end method
