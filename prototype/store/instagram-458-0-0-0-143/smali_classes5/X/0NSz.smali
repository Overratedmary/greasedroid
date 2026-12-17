.class public final LX/0NSz;
.super LX/00g9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public final A04:J

.field public final A05:LX/0TaF;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06mH;

.field public final A08:LX/05ad;

.field public final A09:LX/0PZY;

.field public final A0A:LX/0Fin;

.field public final A0B:LX/0Fin;

.field public final A0C:LX/0Gkn;

.field public final A0D:LX/0Gkn;

.field public final A0E:LX/0Gko;

.field public final A0F:LX/0Evm;

.field public final A0G:LX/00R8;

.field public final A0H:LX/00R8;

.field public final A0I:LX/06mF;

.field public final A0J:LX/09IU;

.field public final A0K:LX/0JeX;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public synthetic constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Gko;LX/0Evm;LX/00R8;LX/06mE;LX/06mF;LX/09IU;LX/0JeX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    move-object/from16 v5, p7

    move-object/from16 v4, p12

    move/from16 v8, p17

    move-object/from16 v2, p15

    const/16 v17, 0x1

    move/from16 v3, p16

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v3, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    const v0, 0x8000

    and-int v0, v0, p16

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    const/high16 v0, 0x10000

    and-int v0, v0, p16

    if-eqz v0, :cond_3

    const/16 v0, 0x125

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    :cond_3
    move-object/from16 v7, p2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d8f00004cd8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v9, v0, LX/07CJ;->A10:Z

    const/4 v6, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81033600180c69L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move/from16 v18, v10

    move/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/00g9;-><init>(LX/0PZY;LX/0Qmz;LX/00R8;LX/06mE;ZZZ)V

    iput-object v15, v12, LX/0NSz;->A0G:LX/00R8;

    iput-object v14, v12, LX/0NSz;->A0C:LX/0Gkn;

    iput-object v13, v12, LX/0NSz;->A09:LX/0PZY;

    move-object/from16 v9, p11

    iput-object v9, v12, LX/0NSz;->A0I:LX/06mF;

    move-object/from16 v9, p8

    iput-object v9, v12, LX/0NSz;->A0F:LX/0Evm;

    move-object/from16 v11, p5

    iput-object v11, v12, LX/0NSz;->A0A:LX/0Fin;

    iput-boolean v3, v12, LX/0NSz;->A0N:Z

    iput-boolean v8, v12, LX/0NSz;->A0O:Z

    iput-boolean v10, v12, LX/0NSz;->A0Q:Z

    new-instance v3, LX/06mH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/06mH;->A04:I

    iput v6, v3, LX/06mH;->A01:I

    iput v6, v3, LX/06mH;->A03:I

    iput v6, v3, LX/06mH;->A02:I

    iput v6, v3, LX/06mH;->A06:I

    iput v6, v3, LX/06mH;->A05:I

    iput v6, v3, LX/06mH;->A00:I

    iput-object v3, v12, LX/0NSz;->A07:LX/06mH;

    sget-object v9, LX/05aY;->A02:LX/05aY;

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, LX/05aY;->A00(LX/00D4;)LX/05ad;

    move-result-object v9

    iput-object v9, v12, LX/0NSz;->A08:LX/05ad;

    iput-object v15, v12, LX/0NSz;->A0H:LX/00R8;

    iput-object v14, v12, LX/0NSz;->A0D:LX/0Gkn;

    move-object/from16 v9, p13

    iput-object v9, v12, LX/0NSz;->A0K:LX/0JeX;

    iput-object v7, v12, LX/0NSz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0NSz;->A0B:LX/0Fin;

    move-object/from16 v9, p1

    iput-object v9, v12, LX/0NSz;->A05:LX/0TaF;

    iput-boolean v8, v12, LX/0NSz;->A0P:Z

    iput-object v5, v12, LX/0NSz;->A0E:LX/0Gko;

    iput-object v4, v12, LX/0NSz;->A0J:LX/09IU;

    iput-object v2, v12, LX/0NSz;->A0M:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v12, LX/0NSz;->A0W:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x820336005d083cL

    invoke-static {v2, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    iput-wide v4, v12, LX/0NSz;->A04:J

    if-eqz v8, :cond_4

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    const/4 v2, 0x1

    if-gtz v8, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, v12, LX/0NSz;->A0T:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0NSz;->A0U:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600650c9bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0NSz;->A0V:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001526c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0NSz;->A0R:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001726c5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0NSz;->A0S:Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101fc000c071dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0NSz;->A0X:Z

    const/16 v1, 0x13

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v3, v12, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0NSz;->A0L:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, p3}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    invoke-virtual {p0, p2}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/09QR;->A0O:Ljava/lang/Double;

    iget-object v0, p0, LX/0NSz;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/09QR;->A0c:Ljava/lang/Long;

    iput-object v3, p0, LX/0NSz;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, LX/0NSz;->A0K:LX/0JeX;

    add-int/lit8 v0, p4, -0x1

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NSz;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0NSz;->A02:Ljava/lang/Long;

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/00g9;->A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A0J(Ljava/util/List;)I
    .locals 3

    iget-object v2, p0, LX/0NSz;->A0K:LX/0JeX;

    iget-object v1, p0, LX/0NSz;->A0B:LX/0Fin;

    iget-object v0, p0, LX/0NSz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/09MI;->A00(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0JeX;)I

    move-result v0

    return v0
.end method

.method public final A0K(Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NSz;->A0P:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NSz;->A0T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NSz;->A0K:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NSz;->A0B:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0NSz;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0NSz;->A0D:LX/0Gkn;

    invoke-interface {v1}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0NSz;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 20

    move-object/from16 v8, p2

    move/from16 v2, p3

    check-cast v8, LX/0Cda;

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move/from16 v7, p5

    move/from16 v12, p6

    move/from16 v18, v7

    move/from16 v19, v12

    move/from16 v3, p4

    move/from16 v16, v2

    move/from16 v17, v3

    move-object v15, v8

    move-object v14, v9

    move-object/from16 v10, p0

    move-object v13, v10

    invoke-super/range {v13 .. v19}, LX/00g9;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v9, LX/05A2;->A0P:Ljava/lang/Integer;

    invoke-virtual {v10, v8}, LX/0NSz;->A0k(LX/0Cda;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, v9, LX/05A2;->A09:I

    :cond_0
    iget-object v1, v8, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/0NSz;->A0K:LX/0JeX;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_1

    sub-int v0, p5, p3

    iput v0, v4, LX/00I0;->A0R:I

    :cond_1
    :goto_0
    iget-object v14, v10, LX/0NSz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102fd00000b60L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0NSz;->A0K:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v1, p5, -0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    if-ltz v1, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_13

    if-eqz v4, :cond_2

    iget-object v5, v10, LX/0NSz;->A0A:LX/0Fin;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, LX/00I0;->A2d:Ljava/lang/String;

    iput-object v0, v4, LX/00I0;->A2Z:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/0NSz;->A0l()LX/0Cda;

    move-result-object v6

    iget-boolean v5, v10, LX/0NSz;->A0P:Z

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    iget-boolean v1, v10, LX/0NSz;->A0T:Z

    if-eqz v1, :cond_3

    iget-object v13, v10, LX/0NSz;->A0H:LX/00R8;

    invoke-virtual {v13}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-ge v2, v3, :cond_4

    move v2, v3

    :cond_4
    sub-int v13, p5, v2

    sub-int/2addr v13, v4

    if-eqz v1, :cond_12

    iget-wide v0, v10, LX/0NSz;->A04:J

    const-wide/16 v15, 0x1

    sub-long/2addr v0, v15

    :goto_2
    sub-int v2, p6, v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    int-to-long v0, v13

    cmp-long v15, v2, v0

    if-ltz v15, :cond_11

    iput v7, v9, LX/05A2;->A04:I

    iput v12, v9, LX/05A2;->A02:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/05A2;->A0P:Ljava/lang/Integer;

    const-string v0, "time_rule_did_meet"

    invoke-virtual {v9, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v10, LX/0NSz;->A0J:LX/09IU;

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/0NSz;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, v12, v11, v4}, LX/09IU;->A01(Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, LX/08Yv;->A0E(I)V

    :cond_6
    invoke-static {v14, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004b0c88L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v10, LX/0NSz;->A0K:LX/0JeX;

    const/4 v1, 0x4

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v6, :cond_15

    iget-object v2, v10, LX/0NSz;->A0K:LX/0JeX;

    iget-object v0, v6, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v2, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iput-boolean v4, v3, LX/09QR;->A1K:Z

    iget-object v6, v6, LX/0Cda;->A0B:LX/06jL;

    const/4 v0, 0x0

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/06jL;->A02:LX/09Lp;

    if-eqz v1, :cond_10

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2430e344

    invoke-interface {v11, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    iput-object v1, v3, LX/09QR;->A0N:Ljava/lang/Double;

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/06jL;->A02:LX/09Lp;

    if-eqz v1, :cond_f

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5fc0e80a

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iput-object v1, v3, LX/09QR;->A0X:Ljava/lang/Integer;

    iput-boolean v4, v9, LX/05A2;->A0c:Z

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/06jL;->A02:LX/09Lp;

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2430e344

    invoke-interface {v4, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    iput-object v1, v9, LX/05A2;->A0I:Ljava/lang/Double;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06jL;->A02:LX/09Lp;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5fc0e80a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    iput-object v0, v9, LX/05A2;->A0N:Ljava/lang/Integer;

    add-int/lit8 v0, p5, -0x1

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0isD;->A00:LX/0rYE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isD;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0isD;->A09()LX/0hTB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/00I0;->A2w:Ljava/util/List;

    :cond_9
    invoke-virtual {v2, v7}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0isD;->A00:LX/0rYE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isD;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0isD;->A09()LX/0hTB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/00I0;->A2u:Ljava/util/List;

    :cond_a
    if-eqz v5, :cond_15

    iget-boolean v0, v10, LX/0NSz;->A03:Z

    if-eqz v0, :cond_d

    const-string v1, "global_tbi_push_up"

    :goto_7
    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/00I0;->A2a:Ljava/lang/String;

    :goto_8
    iput-object v1, v9, LX/05A2;->A0V:Ljava/lang/String;

    iget-object v0, v10, LX/0NSz;->A0H:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    check-cast v1, LX/0Cda;

    iget-object v0, v1, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v2, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    const-string v1, "tbi_push_up_indirect"

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/00I0;->A2a:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const-string v1, ""

    goto :goto_8

    :cond_d
    const-string v1, "tbi_push_up"

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto/16 :goto_6

    :cond_f
    move-object v1, v0

    goto/16 :goto_5

    :cond_10
    move-object v1, v0

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, LX/05A2;->A0P:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v10, LX/0NSz;->A0A:LX/0Fin;

    invoke-interface {v0, v8}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pushup target position OOB, targetPosition "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "TBI_PUSHUP"

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0NSz;->A0E:LX/0Gko;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4, v1}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final A0R(II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A0S(LX/08Yv;Ljava/lang/Object;III)I
    .locals 5

    check-cast p1, LX/06jL;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v0, 0x327c49b4

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NSz;->A0R:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0NSz;->A0S:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0NSz;->A03:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v0, -0x3584e0e6    # -4114374.5f

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x15bb427b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const v0, -0x55d8e409

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p0, LX/0NSz;->A0U:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    if-ne p3, v0, :cond_1

    if-ne p4, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    filled-new-array {v0, p5}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v3

    aget v0, v2, v0

    if-ge v0, v1, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, LX/0NSz;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    if-eqz v4, :cond_6

    if-ne p3, v0, :cond_2

    if-eq p4, v0, :cond_6

    :cond_2
    filled-new-array {p3, p4}, [I

    move-result-object v2

    const/4 v0, 0x1

    aget v1, v2, v3

    aget v0, v2, v0

    if-le v0, v1, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return p5
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/09QR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09QR;->A0K()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/08Yv;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    return-object v0
.end method

.method public final A0V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0NSz;->A0C:LX/0Gkn;

    invoke-virtual {p0, p1}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NSz;->A0K:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0NSz;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00g9;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iput v1, p0, LX/0NSz;->A01:I

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00CS;->A02(I)V

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v1

    iget-object v0, v1, LX/00CS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/00CS;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/00CS;->A00:LX/0lS7;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00CS;->A00()V

    :cond_1
    invoke-super {p0, p1}, LX/00g9;->A0X(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/00g9;->A04:Ljava/util/Map;

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Z(LX/05A2;LX/08Yv;III)Z
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-virtual {p0}, LX/0NSz;->A0l()LX/0Cda;

    move-result-object v2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v1

    iget v0, p0, LX/0NSz;->A01:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0a(LX/08Yv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0b(LX/08Yv;Ljava/lang/Object;IIIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0d(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 25

    const/4 v13, 0x0

    const/4 v12, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/05A2;

    invoke-direct {v10, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0NSz;->A0l()LX/0Cda;

    move-result-object v9

    const-wide v22, 0x408f400000000000L    # 1000.0

    move-object/from16 v3, p2

    if-nez v9, :cond_1

    iget-object v1, v11, LX/0NSz;->A07:LX/06mH;

    iget v0, v1, LX/06mH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A03:I

    iget-boolean v0, v11, LX/0NSz;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0NSz;->A0G:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v2

    invoke-virtual {v11, v3}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v0

    div-double v0, v0, v22

    invoke-virtual {v2, v0, v1}, LX/00CS;->A01(D)V

    :cond_0
    return-object v10

    :cond_1
    invoke-virtual {v11, v9}, LX/0NSz;->A0k(LX/0Cda;)I

    move-result v8

    iput v13, v11, LX/0NSz;->A00:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    iget-object v7, v9, LX/0Cda;->A0B:LX/06jL;

    iget-boolean v0, v11, LX/0NSz;->A0O:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-virtual {v11, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v21

    invoke-virtual {v11, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v14

    const-string v0, "Required value was null."

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-boolean v0, v11, LX/0NSz;->A0N:Z

    if-eqz v0, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v19, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v10, LX/05A2;->A0h:LX/05A2;

    return-object v10

    :cond_3
    invoke-virtual {v11, v3}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v5

    div-double v5, v5, v22

    iget-object v0, v11, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/00CS;->A01(D)V

    iget-object v0, v11, LX/0NSz;->A05:LX/0TaF;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    sget-object v4, LX/077b;->A03:LX/077b;

    if-ne v0, v4, :cond_a

    iput-boolean v13, v11, LX/0NSz;->A03:Z

    iget-boolean v0, v11, LX/0NSz;->A0R:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0NSz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hR;

    iget-object v0, v2, LX/06hR;->A0p:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v15, v2, LX/06hR;->A1P:LX/0Nbz;

    if-eqz v15, :cond_4

    const/16 v0, 0x972

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, -0x1

    invoke-interface {v15, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-ltz v0, :cond_4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06hR;->A0p:Ljava/lang/Long;

    :cond_4
    iget-object v0, v2, LX/06hR;->A0p:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double v0, v0, v22

    cmpl-double v2, v0, v19

    if-ltz v2, :cond_8

    const-string v2, "global_time_rule_did_meet"

    invoke-virtual {v10, v2}, LX/05A2;->A00(Ljava/lang/String;)V

    iput-wide v0, v10, LX/05A2;->A00:D

    iput-boolean v12, v11, LX/0NSz;->A03:Z

    :goto_2
    iget-object v0, v10, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "global_time_rule_did_meet"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "time_rule_did_meet"

    invoke-virtual {v10, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v10, LX/05A2;->A0X:Ljava/lang/String;

    iput-wide v5, v10, LX/05A2;->A00:D

    :cond_5
    move/from16 v0, v21

    filled-new-array {v0, v14}, [I

    move-result-object v0

    aget v1, v0, v13

    aget v0, v0, v12

    if-le v0, v1, :cond_6

    move v1, v0

    :cond_6
    iput v1, v10, LX/05A2;->A07:I

    iget-object v0, v11, LX/0NSz;->A0K:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v4

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v18, v21

    move/from16 v19, v14

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v1

    iget-object v3, v11, LX/0NSz;->A09:LX/0PZY;

    iget-object v2, v11, LX/0NSz;->A0A:LX/0Fin;

    invoke-interface {v2, v9}, LX/0Fin;->CJH(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    invoke-interface {v2, v9}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    :goto_3
    if-ge v1, v8, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/0NSz;->A0l()LX/0Cda;

    move-result-object v17

    invoke-virtual/range {v15 .. v20}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v1

    iget v0, v11, LX/0NSz;->A01:I

    if-le v1, v0, :cond_7

    move-object v0, v11

    move-object v1, v7

    move-object v2, v9

    move/from16 v3, v21

    move v4, v14

    move v5, v8

    invoke-virtual/range {v0 .. v5}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v6

    iget v0, v11, LX/0NSz;->A01:I

    move-object v1, v11

    move-object v2, v10

    move-object v3, v9

    move/from16 v4, v21

    move v5, v14

    move v7, v0

    invoke-virtual/range {v1 .. v7}, LX/00d6;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    return-object v10

    :cond_7
    iget v0, v11, LX/0NSz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0NSz;->A00:I

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v1

    invoke-interface {v2, v9}, LX/0Fin;->CJH(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v4, v1}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    goto :goto_3

    :cond_8
    cmpl-double v0, v5, v19

    if-ltz v0, :cond_a

    goto/16 :goto_2

    :cond_9
    iget-object v1, v11, LX/0NSz;->A07:LX/06mH;

    iget v0, v1, LX/06mH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A00:I

    goto/16 :goto_1

    :cond_a
    invoke-interface/range {v24 .. v24}, LX/0TaF;->DFd()LX/077b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v11, LX/0NSz;->A07:LX/06mH;

    if-nez v0, :cond_b

    iget v0, v1, LX/06mH;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A06:I

    goto/16 :goto_1

    :cond_b
    iget v0, v1, LX/06mH;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A05:I

    goto/16 :goto_1

    :cond_c
    iget-object v0, v11, LX/0NSz;->A0C:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    iget v0, v11, LX/0NSz;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v13, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iget-object v1, v11, LX/0NSz;->A07:LX/06mH;

    iget v0, v1, LX/06mH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A02:I

    goto/16 :goto_1

    :cond_e
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 3

    iget-boolean v0, p0, LX/0NSz;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00g9;->A0f(LX/02rE;LX/0Lzm;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_0
    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0NSz;->A01:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0NSz;->A01:I

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00CS;->A02(I)V

    :cond_1
    iget-object v1, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v1, p0, LX/0NSz;->A0I:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0NSz;->A07:LX/06mH;

    iget v0, v1, LX/06mH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06mH;->A01:I

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/00g9;->A0d(LX/02rE;LX/0Lzm;)LX/05A2;

    move-result-object v0

    return-object v0
.end method

.method public final A0h(LX/02rE;LX/0Lzm;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0NSz;->A0A:LX/0Fin;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public final bridge synthetic A0i(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, LX/0NSz;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NSz;->A0B:LX/0Fin;

    invoke-interface {v1, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/00d6;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v1, p0, LX/00d6;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A0j(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NSz;->A0I:LX/06mF;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0k(LX/0Cda;)I
    .locals 3

    iget-boolean v0, p0, LX/0NSz;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NSz;->A0D:LX/0Gkn;

    invoke-interface {v2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0NSz;->A0K:LX/0JeX;

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    return v0
.end method

.method public final A0l()LX/0Cda;
    .locals 3

    iget-boolean v0, p0, LX/0NSz;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NSz;->A0T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NSz;->A0m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0NSz;->A0m()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0NSz;->A0D:LX/0Gkn;

    invoke-interface {v1}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0J(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0K(Ljava/util/List;)I

    move-result v0

    iget v1, p0, LX/00d6;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/0NSz;->A0H:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A06()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Cda;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m()Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, LX/0NSz;->A0X:Z

    iget-object v0, p0, LX/0NSz;->A0K:LX/0JeX;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v4

    iget v3, p0, LX/0NSz;->A01:I

    const/16 v0, 0x39

    new-instance v2, LX/0T5e;

    invoke-direct {v2, p0, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/08WL;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0NSz;->A01:I

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0NSz;->A0A:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0NSz;->A0C:LX/0Gkn;

    invoke-interface {v0, v3}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method
