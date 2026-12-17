.class public final LX/0NK8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0NK8;->$t:I

    iput-object p5, p0, LX/0NK8;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NK8;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0NK8;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0NK8;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0NK8;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0NK8;->A06:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NK8;->A0G:Z

    iput-object p11, p0, LX/0NK8;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0NK8;->A0A:Ljava/lang/Object;

    iput-object p12, p0, LX/0NK8;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0NK8;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0NK8;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0NK8;->A04:Ljava/lang/Object;

    iput p14, p0, LX/0NK8;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0NK8;->$t:I

    move-object/from16 v15, p2

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0NK8;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0NK8;->A0C:Ljava/lang/Object;

    iget-object v12, v0, LX/0NK8;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/0NK8;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0NK8;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0NK8;->A06:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0NK8;->A0G:Z

    iget-object v13, v0, LX/0NK8;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0NK8;->A0A:Ljava/lang/Object;

    iget-object v14, v0, LX/0NK8;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0NK8;->A09:Ljava/lang/Object;

    iget-object v4, v0, LX/0NK8;->A0B:Ljava/lang/Object;

    iget-object v11, v0, LX/0NK8;->A04:Ljava/lang/Object;

    iget v0, v0, LX/0NK8;->A03:I

    const/16 v17, 0x1

    :goto_0
    new-instance v2, LX/0NK8;

    move/from16 v18, v1

    move/from16 v16, v0

    invoke-direct/range {v2 .. v18}, LX/0NK8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)V

    return-object v2

    :cond_0
    iget-object v5, v0, LX/0NK8;->A0C:Ljava/lang/Object;

    iget-object v7, v0, LX/0NK8;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0NK8;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/0NK8;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0NK8;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0NK8;->A06:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0NK8;->A0G:Z

    iget-object v13, v0, LX/0NK8;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/0NK8;->A0A:Ljava/lang/Object;

    iget-object v14, v0, LX/0NK8;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0NK8;->A09:Ljava/lang/Object;

    iget-object v4, v0, LX/0NK8;->A0B:Ljava/lang/Object;

    iget-object v11, v0, LX/0NK8;->A04:Ljava/lang/Object;

    iget v0, v0, LX/0NK8;->A03:I

    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NK8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NK8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0NK8;->$t:I

    if-eqz v1, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NK8;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/0NK8;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0NK8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JxI;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0uTm;

    if-nez v3, :cond_1

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v3

    :cond_1
    invoke-virtual {v8, v3, v4}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NK8;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Jw8;

    iget-object v4, v0, LX/0NK8;->A0C:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v2, v3, LX/08Ls;->A0W:Z

    if-nez v2, :cond_4

    iget-object v5, v3, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0NK8;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v8, v0, LX/0NK8;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v10, LX/0hPv;->A06:LX/0hPv;

    invoke-static {v10, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0NK8;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v10, v8}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v9, v3, v8}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v16

    iget-object v2, v6, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v8, v2, LX/0Jx3;->A03:LX/0JxI;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v0, LX/0NK8;->A06:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0NK8;->A0G:Z

    iget-object v12, v0, LX/0NK8;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0NK8;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/0NK8;->A0B:Ljava/lang/Object;

    iget-object v9, v0, LX/0NK8;->A04:Ljava/lang/Object;

    iget v2, v0, LX/0NK8;->A03:I

    const/16 v27, 0x7

    new-instance v20, LX/0bdw;

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v20 .. v27}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v9, v0, LX/0NK8;->A0A:Ljava/lang/Object;

    iget-object v2, v0, LX/0NK8;->A0E:Ljava/lang/String;

    const/16 v25, 0x0

    iput-object v8, v0, LX/0NK8;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0NK8;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0NK8;->A00:I

    new-instance v14, LX/0NIU;

    move/from16 v27, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v26, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v27}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v14}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v2, v6, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v2, v2, LX/0Jx3;->A03:LX/0JxI;

    invoke-virtual {v2, v4}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTm;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A03:LX/0JxI;

    const-string v6, ""

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0uTm;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0uTm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5, v4}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NK8;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    iget-object v6, v0, LX/0NK8;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NK8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JxI;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0uTm;

    if-nez v3, :cond_7

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v3

    :cond_7
    invoke-virtual {v7, v3, v6}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NK8;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0fxP;

    iget-object v5, v6, LX/0fxP;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0NK8;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Jw8;

    iget-object v3, v0, LX/0NK8;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    :goto_2
    iget-object v7, v0, LX/0NK8;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v10, LX/0hPv;->A07:LX/0hPv;

    invoke-static {v10, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0NK8;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v10, v7}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v9, v3, v7}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v16

    iget-object v2, v4, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v7, v2, LX/0Jx3;->A04:LX/0JxI;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v15, v0, LX/0NK8;->A06:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0NK8;->A0G:Z

    iget-object v12, v0, LX/0NK8;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0NK8;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/0NK8;->A0B:Ljava/lang/Object;

    iget-object v9, v0, LX/0NK8;->A04:Ljava/lang/Object;

    iget v2, v0, LX/0NK8;->A03:I

    const/16 v27, 0x5

    new-instance v20, LX/0bdw;

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v20 .. v27}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v9, v0, LX/0NK8;->A0A:Ljava/lang/Object;

    iget-object v2, v0, LX/0NK8;->A0E:Ljava/lang/String;

    const/16 v25, 0x0

    iput-object v7, v0, LX/0NK8;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0NK8;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0NK8;->A00:I

    new-instance v14, LX/0NIU;

    move/from16 v27, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v26, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v27}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v14}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_9
    iget-object v2, v4, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v2, v2, LX/0Jx3;->A04:LX/0JxI;

    invoke-virtual {v2, v6}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTm;

    goto :goto_2

    :cond_a
    iget-object v0, v0, LX/0NK8;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v0, LX/0Jx3;->A04:LX/0JxI;

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
