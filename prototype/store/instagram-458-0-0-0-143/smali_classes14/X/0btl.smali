.class public final LX/0btl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0btl;->$t:I

    iput-object p2, p0, LX/0btl;->A05:Ljava/lang/Object;

    iput p13, p0, LX/0btl;->A01:I

    iput p14, p0, LX/0btl;->A00:I

    iput-object p4, p0, LX/0btl;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0btl;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0btl;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0btl;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0btl;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0btl;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0btl;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0btl;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0btl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0btl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0btl;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    iget v0, v1, LX/0btl;->$t:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    check-cast v13, LX/0XlK;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0btl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RcB;

    iget-object v0, v2, LX/0RcB;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0RcB;->A05:LX/0C6e;

    move-object/from16 v28, v0

    iget v0, v1, LX/0btl;->A01:I

    move/from16 v27, v0

    iget v0, v1, LX/0btl;->A00:I

    move/from16 v26, v0

    iget-object v0, v2, LX/0RcB;->A07:LX/0D1I;

    move-object/from16 v25, v0

    iget v0, v2, LX/0RcB;->A03:I

    move/from16 v24, v0

    iget-object v0, v2, LX/0RcB;->A0X:[Z

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0RcB;->A0U:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0RcB;->A0V:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0RcB;->A0W:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0RcB;->A0S:LX/1aYm;

    move-object v15, v0

    iget-object v0, v2, LX/0RcB;->A0Q:LX/1aYm;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0RcB;->A0P:LX/1aYm;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0RcB;->A0T:LX/1aYm;

    move-object/from16 v17, v0

    iget-object v12, v2, LX/0RcB;->A0R:LX/1aYm;

    iget-object v11, v1, LX/0btl;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0RcB;->A0N:LX/1aXn;

    move-object/from16 v16, v0

    iget-object v10, v1, LX/0btl;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0btl;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0btl;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0btl;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0btl;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0btl;->A0C:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0btl;->A08:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v1, LX/0btl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0btl;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, LX/0btl;->A0D:Ljava/lang/Object;

    check-cast v1, LX/072G;

    invoke-static/range {v29 .. v29}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, v19

    move-object/from16 v0, v18

    invoke-static {v15, v14, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xe

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v12, v0, v4}, LX/0BQa;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Sd7;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v13, v14, LX/0Sd7;->A06:LX/0XlK;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0Sd7;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0Sd7;->A04:LX/0C6e;

    move/from16 v0, v27

    iput v0, v14, LX/0Sd7;->A01:I

    move/from16 v0, v26

    iput v0, v14, LX/0Sd7;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0Sd7;->A07:LX/0D1I;

    move/from16 v0, v24

    iput v0, v14, LX/0Sd7;->A02:I

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0Sd7;->A0R:[Z

    move/from16 v0, v22

    iput-boolean v0, v14, LX/0Sd7;->A0O:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/0Sd7;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/0Sd7;->A0Q:Z

    iput-object v15, v14, LX/0Sd7;->A0M:LX/1aYm;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0Sd7;->A0K:LX/1aYm;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0Sd7;->A0J:LX/1aYm;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0Sd7;->A0N:LX/1aYm;

    iput-object v12, v14, LX/0Sd7;->A0L:LX/1aYm;

    iput-object v11, v14, LX/0Sd7;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Sd7;->A0I:LX/1aXn;

    iput-object v10, v14, LX/0Sd7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, LX/0Sd7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LX/0Sd7;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0Sd7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, LX/0Sd7;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0Sd7;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0Sd7;->A0H:LX/1aXn;

    iput-object v3, v14, LX/0Sd7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0Sd7;->A08:Ljava/util/Map;

    iput-object v1, v14, LX/0Sd7;->A03:LX/072G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    invoke-static {v2, v13}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/0btl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0yai;

    iget-object v4, v1, LX/0btl;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0btl;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0btl;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0btl;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0btl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0btl;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0btl;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0btl;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0btl;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0btl;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0btl;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0btl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v1, LX/0btl;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    invoke-static/range {v2 .. v16}, LX/0wnt;->A01(LX/1aPl;LX/0yai;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14
.end method
