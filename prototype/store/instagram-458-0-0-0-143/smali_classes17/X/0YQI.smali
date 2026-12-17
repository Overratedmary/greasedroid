.class public final LX/0YQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00Bl;

.field public A02:LX/0Vwd;

.field public A03:LX/0are;

.field public A04:LX/0XER;


# virtual methods
.method public final A00(LX/0W1c;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0YQI;->A03(LX/0W1c;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0YrT;->$redex_init_class:LX/0YrT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/16 v0, 0x15

    if-eq v1, v0, :cond_8

    const/16 v0, 0x19

    if-eq v1, v0, :cond_7

    const/16 v0, 0x21

    if-eq v1, v0, :cond_6

    const/16 v0, 0x28

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YQI;->A04:LX/0XER;

    iget-boolean v0, v1, LX/0XER;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0YQI;->A00:J

    const-wide/16 v1, 0x1

    iget v0, p1, LX/0W1c;->A00:I

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0YQI;->A00:J

    iget-object v4, p0, LX/0YQI;->A01:LX/00Bl;

    int-to-long v2, v0

    const-wide/16 v0, 0xfff

    and-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/00Bl;->A06(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-boolean v0, v0, LX/0XER;->A01:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-boolean v0, v0, LX/0XER;->A04:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0YQI;->A02:LX/0Vwd;

    sget-object v0, LX/0Vwd;->A06:LX/0Vwd;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vwd;->A04:LX/0Vwd;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vwd;->A08:LX/0Vwd;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0FdA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0YQI;->A02:LX/0Vwd;

    sget-object v0, LX/0Vwd;->A09:LX/0Vwd;

    if-ne v1, v0, :cond_0

    return-void

    :cond_8
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810840000b2d39L

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104cf00021599L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0YQI;->A04:LX/0XER;

    iget-object v0, v0, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    :goto_0
    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v7, v1, :cond_6

    const/16 v0, 0x2c

    const/4 v9, 0x0

    invoke-static {p1, v0, v7}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-gez v2, :cond_0

    move v2, v1

    :cond_0
    move v10, v2

    :goto_1
    if-ge v7, v2, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-le v10, v7, :cond_2

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_2
    sub-int/2addr v10, v7

    if-eqz v10, :cond_5

    sget-object v4, LX/0NxT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NxT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v10, :cond_3

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NxT;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0YQI;->A02:LX/0Vwd;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_0
    sget-object v0, LX/0W1c;->A0D:LX/0W1c;

    goto :goto_4

    :pswitch_1
    sget-object v0, LX/0Vwd;->A09:LX/0Vwd;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0W1c;->A0J:LX/0W1c;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0W1c;->A0K:LX/0W1c;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0W1c;->A0e:LX/0W1c;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0W1c;->A0Q:LX/0W1c;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/0W1c;->A06:LX/0W1c;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0W1c;->A0A:LX/0W1c;

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/0W1c;->A0h:LX/0W1c;

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/0W1c;->A0H:LX/0W1c;

    goto :goto_4

    :pswitch_8
    sget-object v0, LX/0W1c;->A0M:LX/0W1c;

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0W1c;->A0X:LX/0W1c;

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/0W1c;->A09:LX/0W1c;

    goto :goto_4

    :pswitch_b
    sget-object v0, LX/0W1c;->A0N:LX/0W1c;

    goto :goto_4

    :pswitch_c
    sget-object v0, LX/0W1c;->A0T:LX/0W1c;

    goto :goto_4

    :pswitch_d
    sget-object v0, LX/0W1c;->A0Z:LX/0W1c;

    goto :goto_4

    :pswitch_e
    sget-object v0, LX/0W1c;->A0E:LX/0W1c;

    goto :goto_4

    :pswitch_f
    sget-object v0, LX/0W1c;->A0Y:LX/0W1c;

    goto :goto_4

    :pswitch_10
    sget-object v0, LX/0W1c;->A0g:LX/0W1c;

    goto :goto_4

    :pswitch_11
    sget-object v0, LX/0W1c;->A0F:LX/0W1c;

    goto :goto_4

    :pswitch_12
    sget-object v0, LX/0W1c;->A0S:LX/0W1c;

    goto :goto_4

    :pswitch_13
    sget-object v0, LX/0W1c;->A0P:LX/0W1c;

    goto :goto_4

    :pswitch_14
    sget-object v0, LX/0W1c;->A04:LX/0W1c;

    goto :goto_4

    :pswitch_15
    sget-object v0, LX/0W1c;->A0I:LX/0W1c;

    goto :goto_4

    :pswitch_16
    sget-object v0, LX/0W1c;->A0U:LX/0W1c;

    goto :goto_4

    :pswitch_17
    sget-object v0, LX/0W1c;->A0L:LX/0W1c;

    goto :goto_4

    :pswitch_18
    sget-object v0, LX/0W1c;->A0O:LX/0W1c;

    goto :goto_4

    :pswitch_19
    sget-object v0, LX/0W1c;->A0B:LX/0W1c;

    goto :goto_4

    :pswitch_1a
    sget-object v0, LX/0W1c;->A0f:LX/0W1c;

    goto :goto_4

    :pswitch_1b
    sget-object v0, LX/0W1c;->A0R:LX/0W1c;

    goto :goto_4

    :pswitch_1c
    sget-object v0, LX/0W1c;->A0a:LX/0W1c;

    goto :goto_4

    :pswitch_1d
    sget-object v0, LX/0W1c;->A0b:LX/0W1c;

    goto :goto_4

    :pswitch_1e
    sget-object v0, LX/0W1c;->A05:LX/0W1c;

    :goto_4
    invoke-virtual {p0, v0}, LX/0YQI;->A00(LX/0W1c;)V

    :cond_5
    add-int/lit8 v7, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0YQI;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YQI;->A02:LX/0Vwd;

    sget-object v0, LX/0Vwd;->A03:LX/0Vwd;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0W1c;->A0C:LX/0W1c;

    :goto_0
    invoke-virtual {p0, v0}, LX/0YQI;->A00(LX/0W1c;)V

    return-void

    :cond_0
    sget-object v0, LX/0W1c;->A0G:LX/0W1c;

    goto :goto_0
.end method

.method public final A03(LX/0W1c;)Z
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, LX/0YQI;->A00:J

    invoke-static {p1, v0, v1}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YQI;->A03:LX/0are;

    invoke-virtual {v0, p1}, LX/0are;->A00(LX/0W1c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
