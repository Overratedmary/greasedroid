.class public final LX/0bqm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIII)V
    .locals 1

    iput p9, p0, LX/0bqm;->$t:I

    iput-object p2, p0, LX/0bqm;->A07:Ljava/lang/Object;

    iput p6, p0, LX/0bqm;->A04:I

    iput p4, p0, LX/0bqm;->A01:F

    iput-object p3, p0, LX/0bqm;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0bqm;->A00:F

    iput-object p1, p0, LX/0bqm;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0bqm;->A02:I

    iput p8, p0, LX/0bqm;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/0bqm;->$t:I

    if-eqz v1, :cond_8

    check-cast v5, LX/0Dkx;

    check-cast v9, LX/00nO;

    invoke-static {v5, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0bqm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0STo;

    iget v2, v0, LX/0bqm;->A04:I

    iget v3, v9, LX/00nO;->A00:I

    const/4 v1, 0x2

    if-le v2, v1, :cond_0

    const/4 v1, 0x3

    if-ne v2, v1, :cond_7

    if-nez v3, :cond_7

    :cond_0
    iget v6, v0, LX/0bqm;->A01:F

    :goto_0
    const/4 v2, 0x4

    const/4 v1, 0x3

    if-ne v3, v1, :cond_1

    iget-object v1, v4, LX/0STo;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v25, 0x1

    if-gt v1, v2, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    iget-object v10, v0, LX/0bqm;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v0, LX/0bqm;->A02:I

    invoke-static {v5, v3, v2, v1}, LX/0STo;->A00(LX/0E9r;III)LX/02rI;

    move-result-object v11

    iget-object v7, v4, LX/0STo;->A03:LX/0C4X;

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    iget-boolean v1, v7, LX/0C4X;->A1b:Z

    if-ne v1, v8, :cond_6

    iget-object v8, v7, LX/0C4X;->A0c:LX/1aXn;

    if-eqz v8, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    :goto_1
    if-eqz v25, :cond_3

    iget v1, v0, LX/0bqm;->A03:I

    new-instance v12, LX/0Rj8;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput v1, v12, LX/0Rj8;->A00:I

    iput-object v11, v12, LX/0Rj8;->A01:LX/02rI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v14, v9, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v14, LX/0act;

    iget-object v13, v4, LX/0STo;->A01:LX/0dAN;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-boolean v1, v4, LX/0STo;->A06:Z

    iget-object v0, v0, LX/0bqm;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v20

    const/16 v24, 0x8

    new-instance v19, LX/0U5C;

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v19 .. v25}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v16, 0x0

    new-instance v10, LX/0SXN;

    move-object/from16 v18, v2

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/0SXN;-><init>(LX/02rI;LX/00gX;LX/0dAN;LX/0act;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v10

    :cond_6
    move-object/from16 v17, v12

    goto :goto_1

    :cond_7
    iget v6, v0, LX/0bqm;->A00:F

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v9}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/0bqm;->A07:Ljava/lang/Object;

    check-cast v4, LX/0jE1;

    iget v8, v0, LX/0bqm;->A04:I

    iget v6, v0, LX/0bqm;->A01:F

    iget-object v5, v0, LX/0bqm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v7, v0, LX/0bqm;->A00:F

    iget-object v3, v0, LX/0bqm;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0bqm;->A02:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v9

    iget v10, v0, LX/0bqm;->A03:I

    invoke-static/range {v2 .. v10}, LX/10hh;->A04(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function1;FFIII)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
