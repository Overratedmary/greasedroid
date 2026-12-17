.class public final LX/0Otm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:LX/09US;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0Otm;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    if-eqz v5, :cond_6

    move/from16 v7, p2

    if-ltz p2, :cond_1

    if-eq v7, v11, :cond_1

    invoke-static {v4, v7}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v2, LX/08Gp;->A0D:LX/08Gp;

    if-ne v0, v2, :cond_0

    iget-object v1, v10, LX/0Otm;->A00:LX/09US;

    if-le v11, v7, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/09US;->A0N(Ljava/lang/Integer;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v1, v2, :cond_1

    iget-object v1, v10, LX/0Otm;->A00:LX/09US;

    iget v0, v1, LX/09US;->A03:I

    if-le v7, v0, :cond_1

    iput v7, v1, LX/09US;->A03:I

    iget v0, v1, LX/09US;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09US;->A04:I

    :cond_1
    iget-object v2, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v12, LX/08Gp;->A0D:LX/08Gp;

    if-eq v2, v12, :cond_6

    iget-object v0, v10, LX/0Otm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/0Otm;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v10, LX/0Otm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v11, v0, :cond_3

    iget-object v0, v10, LX/0Otm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v10, LX/0Otm;->A00:LX/09US;

    iget v0, v7, LX/09US;->A03:I

    if-le v11, v0, :cond_4

    iput v11, v7, LX/09US;->A03:I

    iget v0, v7, LX/09US;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/09US;->A04:I

    :cond_4
    iget v1, v7, LX/09US;->A04:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_5

    iget-object v0, v7, LX/09US;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-ge v1, v0, :cond_5

    iget-boolean v0, v7, LX/09US;->A0Q:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/09US;->A0Q:Z

    iget-object v0, v10, LX/0Otm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lt v11, v0, :cond_6

    iget v0, v7, LX/09US;->A04:I

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    div-int/lit8 v1, v0, 0x22

    iget v0, v7, LX/09US;->A01:I

    div-int/lit8 v0, v0, 0x22

    if-le v1, v0, :cond_6

    iget-object v0, v7, LX/09US;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_6

    iget-object v0, v7, LX/09US;->A09:LX/0Oct;

    invoke-static {v0}, LX/0Oct;->A00(LX/0Oct;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v8, v0, LX/0Oct;->A00:LX/02po;

    const-string v1, "atn_last_impression_timestamp"

    const-wide/16 v2, 0x0

    iget-object v0, v8, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/32 v5, 0x6ddd00

    cmp-long v0, v13, v5

    if-gez v0, :cond_8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget v2, v7, LX/09US;->A04:I

    div-int/lit8 v1, v2, 0x22

    iget v0, v7, LX/09US;->A02:I

    if-ne v0, v1, :cond_7

    iget-object v0, v7, LX/09US;->A0E:Ljava/lang/Integer;

    if-ne v0, v11, :cond_7

    :cond_6
    return-void

    :cond_7
    iput v1, v7, LX/09US;->A02:I

    iput-object v11, v7, LX/09US;->A0E:Ljava/lang/Integer;

    iget-object v4, v7, LX/09US;->A0D:LX/09RU;

    if-eqz v4, :cond_6

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v7, LX/09US;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-virtual/range {v4 .. v23}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const-string v1, "atn_daily_impression_count"

    iget-object v0, v8, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    add-int/lit8 v1, p1, 0x1

    iget-object v0, v10, LX/0Otm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0g:LX/08Gp;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/08Gp;->A0h:LX/08Gp;

    if-ne v1, v0, :cond_6

    :cond_b
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    iget-object v0, v10, LX/0Otm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v7, LX/09US;->A04:I

    div-int/lit8 v5, v0, 0x22

    iget-object v11, v7, LX/09US;->A0B:LX/0sxF;

    if-eqz v11, :cond_d

    iget v0, v7, LX/09US;->A05:I

    if-ne v0, v5, :cond_d

    :goto_3
    iget-object v0, v10, LX/0Otm;->A0A:LX/1aXn;

    iget-object v4, v11, LX/0sxF;->A01:Ljava/lang/String;

    invoke-interface {v0, v6, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0Otm;->A09:LX/1aXn;

    iget-object v1, v11, LX/0sxF;->A00:LX/04Ic;

    invoke-interface {v0, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0Otm;->A0B:LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, LX/09US;->A04:I

    iput v0, v7, LX/09US;->A01:I

    iput-object v4, v7, LX/09US;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v7, LX/09US;->A0B:LX/0sxF;

    const/4 v0, -0x1

    iput v0, v7, LX/09US;->A05:I

    iput-boolean v9, v7, LX/09US;->A0P:Z

    iput-boolean v9, v7, LX/09US;->A0O:Z

    iput-boolean v9, v7, LX/09US;->A0N:Z

    iput-object v1, v7, LX/09US;->A0F:Ljava/lang/Long;

    iput-wide v2, v7, LX/09US;->A06:J

    iget-object v0, v10, LX/0Otm;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget v1, v7, LX/09US;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/09US;->A00:I

    const-string v0, "atn_midcard_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/05NW;

    invoke-direct {v4, v12, v0, v1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v4, LX/05NW;->A01:LX/06oj;

    new-instance v1, LX/04Ic;

    invoke-direct {v1, v4, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0sxF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0sxF;->A00:LX/04Ic;

    iput-object v0, v11, LX/0sxF;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/09US;->A0B:LX/0sxF;

    iput v5, v7, LX/09US;->A05:I

    goto :goto_3

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
