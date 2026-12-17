.class public final LX/0PXm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0PXm;->$t:I

    iput-object p1, p0, LX/0PXm;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0PXm;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget v0, p0, LX/0PXm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v10, LX/06BD;

    iget-wide v7, p0, LX/0PXm;->A00:J

    const/16 v11, 0x17

    new-instance v6, LX/0Sv3;

    invoke-direct/range {v6 .. v11}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v7, v8}, LX/06BD;->A05(LX/06BD;Lkotlin/jvm/functions/Function1;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v9, LX/1aAX;

    invoke-interface {v9}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v6, LX/04T1;

    iget-object v0, v6, LX/04T1;->A03:LX/049u;

    invoke-virtual {v0}, LX/049u;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, p0, LX/0PXm;->A00:J

    iget-wide v1, v6, LX/04T1;->A01:J

    sget-wide v7, LX/049n;->A00:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    move-wide v4, v1

    :cond_1
    :goto_0
    iget-object v0, v6, LX/04T1;->A03:LX/049u;

    iget-object v1, v0, LX/049u;->A00:LX/00Ck;

    invoke-interface {v9}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    :goto_1
    iget-object v0, v6, LX/04T1;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdb;

    if-eqz v0, :cond_2

    check-cast v0, LX/04EO;

    iget-object v6, v0, LX/04EO;->A00:LX/1aXn;

    new-instance v1, LX/03Il;

    invoke-direct {v1, v4, v5}, LX/03Il;-><init>(J)V

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v6, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_2
    const/4 v2, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/04nK;

    invoke-direct {v3, v2, v0, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    return-object v3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/04T1;->A03:LX/049u;

    iget-object v1, v0, LX/049u;->A00:LX/00Ck;

    invoke-interface {v9}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04T1;

    iget-object v0, v3, LX/04T1;->A03:LX/049u;

    invoke-virtual {v0}, LX/049u;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/0PXm;->A00:J

    iget-wide v5, v3, LX/04T1;->A01:J

    sget-wide v3, LX/049n;->A00:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    move-wide v1, v5

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/04T1;->A03:LX/049u;

    iget-object v0, v0, LX/049u;->A00:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v9, LX/04H5;

    iget-object v4, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v4, LX/04U1;

    iget-wide v1, p0, LX/0PXm;->A00:J

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v4, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    :goto_2
    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0SSI;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/03Il;

    iget-wide v1, v0, LX/03Il;->A00:J

    :cond_a
    :goto_4
    new-instance v3, LX/03Il;

    invoke-direct {v3, v1, v2}, LX/03Il;-><init>(J)V

    return-object v3

    :pswitch_3
    check-cast v9, LX/04H5;

    sget-object v0, LX/04H5;->A02:LX/04H5;

    if-ne v9, v0, :cond_b

    iget-object v1, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04U1;

    iget-object v0, v1, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A03:LX/0dpR;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/04U1;->A04:LX/04J0;

    iget-wide v1, v0, LX/04J0;->A03:J

    goto/16 :goto_7

    :cond_b
    iget-object v6, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v6, LX/04U1;

    iget-wide v1, p0, LX/0PXm;->A00:J

    iget-object v0, v6, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A03:LX/0dpR;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0dpR;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_d

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v4, v0, LX/03Ib;->A00:J

    :goto_5
    iget-object v0, v6, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A03:LX/0dpR;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0dpR;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v1, v0, LX/03Ib;->A00:J

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_e
    move-wide v1, v4

    goto :goto_7

    :pswitch_4
    check-cast v9, LX/04H5;

    iget-object v2, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v2, LX/04U1;

    iget-wide v5, p0, LX/0PXm;->A00:J

    iget-object v0, v2, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/04U1;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2}, LX/04U1;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, v2, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0SSI;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v5, v6}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v7, v0, LX/03Il;->A00:J

    invoke-virtual {v2}, LX/04U1;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v0

    iget-object v3, v2, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/03Ib;->A01(JJ)J

    move-result-wide v1

    :cond_11
    :goto_7
    new-instance v3, LX/03Ib;

    invoke-direct {v3, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v3

    :pswitch_5
    check-cast v9, LX/05iG;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_12

    iget-wide v4, v9, LX/05iG;->A0U:J

    :cond_12
    iget-wide v2, p0, LX/0PXm;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v2, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0PXm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v9, LX/05mi;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v9, LX/05mi;->A0B:Ljava/lang/String;

    iget-wide v2, p0, LX/0PXm;->A00:J

    iget-object v0, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    invoke-static {v9, v0}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@rankAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0PXm;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PXm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06BD;

    iget-wide v2, p0, LX/0PXm;->A00:J

    const/16 v1, 0xc

    new-instance v0, LX/0qky;

    invoke-direct {v0, p1, v4, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/06BD;->A05(LX/06BD;Lkotlin/jvm/functions/Function1;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
