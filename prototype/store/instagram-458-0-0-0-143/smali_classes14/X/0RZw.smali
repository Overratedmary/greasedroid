.class public final LX/0RZw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:LX/00cD;

.field public A02:LX/00cD;

.field public A03:LX/00cD;

.field public A04:LX/00cD;

.field public A05:LX/00cD;

.field public A06:LX/00cD;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v20

    sget-object v19, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0RZw;->A00:LX/0D1G;

    sget-object v4, LX/01Zt;->A08:LX/01Zt;

    const/4 v11, 0x0

    const v3, 0x7f130010

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RVH;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RVH;->A01:LX/0D1G;

    iput v3, v2, LX/0RVH;->A00:I

    iput-object v4, v2, LX/0RVH;->A04:LX/01Zt;

    iput-object v11, v2, LX/0RVH;->A02:LX/0V6A;

    iput-object v11, v2, LX/0RVH;->A03:LX/0V6A;

    iput-object v11, v2, LX/0RVH;->A07:LX/00iP;

    iput-object v11, v2, LX/0RVH;->A08:Ljava/lang/Integer;

    iput-object v11, v2, LX/0RVH;->A06:LX/00iP;

    iput-object v11, v2, LX/0RVH;->A05:LX/00iP;

    iput-object v11, v2, LX/0RVH;->A09:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0RZw;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0RZw;->A0E:Ljava/util/List;

    iget-object v4, v1, LX/0RZw;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0RZw;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0RZw;->A0F:Ljava/util/Map;

    invoke-static {v5, v3, v0}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RHM;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RHM;->A00:LX/0D1G;

    iput-object v5, v2, LX/0RHM;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0RHM;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0RHM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0RHM;->A03:Ljava/util/Map;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v1, LX/0RZw;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RZw;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0RZw;->A08:Ljava/lang/String;

    move-object v3, v0

    iget-object v0, v1, LX/0RZw;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0RZw;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0RZw;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0RZw;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0RZw;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0RZw;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v15, v1, LX/0RZw;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0RZw;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0RZw;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v10, v1, LX/0RZw;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0RZw;->A04:LX/00cD;

    iget-object v8, v1, LX/0RZw;->A01:LX/00cD;

    iget-object v7, v1, LX/0RZw;->A02:LX/00cD;

    iget-object v6, v1, LX/0RZw;->A03:LX/00cD;

    iget-object v5, v1, LX/0RZw;->A05:LX/00cD;

    iget-object v4, v1, LX/0RZw;->A06:LX/00cD;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v15, v14}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RZG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RZG;->A00:LX/0D1G;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0RZG;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0RZG;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RZG;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0RZG;->A09:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RZG;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0RZG;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0RZG;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RZG;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0RZG;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0RZG;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RZG;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0RZG;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0RZG;->A04:LX/00cD;

    iput-object v8, v1, LX/0RZG;->A01:LX/00cD;

    iput-object v7, v1, LX/0RZG;->A02:LX/00cD;

    iput-object v6, v1, LX/0RZG;->A03:LX/00cD;

    iput-object v5, v1, LX/0RZG;->A05:LX/00cD;

    iput-object v4, v1, LX/0RZG;->A06:LX/00cD;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v18, LX/01Fk;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18
.end method
