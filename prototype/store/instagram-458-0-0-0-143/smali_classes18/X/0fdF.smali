.class public final LX/0fdF;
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

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0fdF;->$t:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fdF;->A0H:Z

    iput-object p5, p0, LX/0fdF;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0fdF;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0fdF;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0fdF;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0fdF;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0fdF;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0fdF;->A08:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fdF;->A0G:Z

    iput-object p10, p0, LX/0fdF;->A0E:Ljava/lang/Object;

    iput-object p1, p0, LX/0fdF;->A0C:Ljava/lang/Object;

    iput-object p11, p0, LX/0fdF;->A0D:Ljava/lang/Object;

    iput-object p12, p0, LX/0fdF;->A0F:Ljava/lang/Object;

    iput-object p6, p0, LX/0fdF;->A04:Ljava/lang/Object;

    iput-object p13, p0, LX/0fdF;->A09:Ljava/lang/Object;

    iput p14, p0, LX/0fdF;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0fdF;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0fdF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget v1, v6, LX/0fdF;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eq v1, v0, :cond_0

    iget-object v13, v6, LX/0fdF;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v12, v6, LX/0fdF;->A0F:Ljava/lang/Object;

    check-cast v12, LX/0iMX;

    iget-object v11, v6, LX/0fdF;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0SjW;

    iget-object v10, v6, LX/0fdF;->A06:Ljava/lang/Object;

    check-cast v10, LX/0pq9;

    iget-object v9, v6, LX/0fdF;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0X0x;

    iget-object v8, v6, LX/0fdF;->A09:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, v6, LX/0fdF;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0fdF;->A0H:Z

    move/from16 v17, v0

    iget-object v5, v6, LX/0fdF;->A08:Ljava/lang/Object;

    check-cast v5, LX/01UU;

    iget-object v4, v6, LX/0fdF;->A07:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v6, LX/0fdF;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v6, LX/0fdF;->A0G:Z

    iget-object v2, v6, LX/0fdF;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0fdF;->A0A:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v0, v6, LX/0fdF;->A0C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v14, v6, LX/0fdF;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/0fdF;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/0fdF;->A02:I

    move/from16 v32, v6

    move/from16 v33, v17

    move/from16 v34, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v34}, LX/0jEs;->A03(LX/1aPl;LX/067b;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v6, LX/0fdF;->A0H:Z

    move/from16 v17, v0

    iget-object v13, v6, LX/0fdF;->A07:Ljava/lang/Object;

    check-cast v13, LX/0mU3;

    iget-object v12, v6, LX/0fdF;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v11, v6, LX/0fdF;->A0B:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v10, v6, LX/0fdF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0q7u;

    iget-object v9, v6, LX/0fdF;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0fdF;->A0A:Ljava/lang/Object;

    check-cast v8, LX/10Zd;

    iget-object v7, v6, LX/0fdF;->A08:Ljava/lang/Object;

    check-cast v7, LX/0qdC;

    iget-boolean v15, v6, LX/0fdF;->A0G:Z

    iget-object v5, v6, LX/0fdF;->A0E:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0fdF;->A0C:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v3, v6, LX/0fdF;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0fdF;->A0F:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0fdF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v0, v6, LX/0fdF;->A09:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget v14, v6, LX/0fdF;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/0fdF;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/0fdF;->A02:I

    move/from16 v32, v6

    move/from16 v33, v17

    move/from16 v34, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v34}, LX/0a83;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0q7u;LX/0mU3;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0qdC;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    iget-object v13, v6, LX/0fdF;->A07:Ljava/lang/Object;

    check-cast v13, LX/0bJr;

    iget-object v12, v6, LX/0fdF;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0fdF;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0fdF;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0fdF;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0fdF;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v7, v6, LX/0fdF;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0fdF;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v0, v6, LX/0fdF;->A0H:Z

    move/from16 v17, v0

    iget-boolean v15, v6, LX/0fdF;->A0G:Z

    iget-object v4, v6, LX/0fdF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XsW;

    iget-object v3, v6, LX/0fdF;->A0F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0fdF;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0fdF;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0fdF;->A0C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v14, v6, LX/0fdF;->A00:I

    invoke-static {v14}, LX/0033;->A02(I)I

    move-result v30

    iget v14, v6, LX/0fdF;->A01:I

    invoke-static {v14}, LX/0CjT;->A00(I)I

    move-result v31

    iget v6, v6, LX/0fdF;->A02:I

    move/from16 v32, v6

    move/from16 v33, v17

    move/from16 v34, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v34}, LX/0bKr;->A04(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_0
.end method
