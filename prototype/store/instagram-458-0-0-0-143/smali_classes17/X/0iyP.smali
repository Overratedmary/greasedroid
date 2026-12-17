.class public final LX/0iyP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iyP;->$t:I

    iput-object p1, p0, LX/0iyP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0iyP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v5

    iget-object v3, v5, LX/0TNq;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0flv;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0flv;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0flv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0joj;

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0flv;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget v13, v1, LX/0flv;->A00:I

    iget v14, v1, LX/0flv;->A01:I

    iget-object v10, v1, LX/0flv;->A03:LX/0bGN;

    iget-boolean v15, v1, LX/0flv;->A06:Z

    iget-object v9, v1, LX/0flv;->A02:LX/0bHf;

    iget-object v11, v1, LX/0flv;->A04:LX/0afc;

    invoke-static/range {v9 .. v15}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-static {v1}, LX/0ay7;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v5, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v6}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v1

    iget-object v0, v5, LX/0TNq;->A0B:LX/0TNV;

    invoke-static {v0, v1, v2}, LX/0TNV;->A00(LX/0TNV;J)J

    move-result-wide v3

    new-instance v2, LX/0ae7;

    invoke-direct {v2, v8, v7}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    const/16 v1, 0x19

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v4}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v5}, LX/0TNq;->A05(LX/0TNq;)V

    goto :goto_0

    :pswitch_0
    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v5

    iget-object v3, v5, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_3

    check-cast v1, LX/0flv;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0flv;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0flv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0joj;

    instance-of v0, v1, LX/0flv;

    if-eqz v0, :cond_6

    check-cast v1, LX/0flv;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget v13, v1, LX/0flv;->A00:I

    iget v14, v1, LX/0flv;->A01:I

    iget-object v10, v1, LX/0flv;->A03:LX/0bGN;

    iget-boolean v15, v1, LX/0flv;->A06:Z

    iget-object v9, v1, LX/0flv;->A02:LX/0bHf;

    iget-object v11, v1, LX/0flv;->A04:LX/0afc;

    invoke-static/range {v9 .. v15}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v1

    :cond_6
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_7
    invoke-static {v1}, LX/0ay7;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v5, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v6}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/0TNZ;->A0T:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v1

    iget-object v0, v5, LX/0TNZ;->A0B:LX/0TNV;

    invoke-static {v0, v1, v2}, LX/0TNV;->A00(LX/0TNV;J)J

    move-result-wide v3

    new-instance v2, LX/0ae7;

    invoke-direct {v2, v8, v7}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    const/16 v1, 0x19

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v4}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v5}, LX/0TNZ;->A01(LX/0TNZ;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    iget-object v3, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v2, v3, LX/0SYn;->A02:LX/0sA6;

    iget-object v1, v3, LX/0SYn;->A05:Ljava/lang/String;

    iget v0, v3, LX/0SYn;->A00:I

    invoke-interface {v2, v1, v0, v8}, LX/0sA6;->E7e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v3, v4, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v4, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v2

    iget-object v1, v4, LX/0SYn;->A03:LX/0Now;

    iget-object v0, v4, LX/0SYn;->A01:LX/0C6e;

    invoke-interface {v3, v0, v2, v1}, LX/0sA6;->E6I(LX/0C6e;LX/0VGf;LX/0Now;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v1, v2, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v2, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v3

    iget-object v4, v2, LX/0SYn;->A03:LX/0Now;

    iget v8, v2, LX/0SYn;->A00:I

    invoke-interface {v0}, LX/0dAI;->CWx()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, LX/0dAI;->Dcd()Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0}, LX/0dAI;->CkP()Z

    move-result v9

    invoke-interface {v0}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0Wm1;->A02:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v2, LX/0SYn;->A01:LX/0C6e;

    invoke-interface/range {v1 .. v9}, LX/0sA6;->E82(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v4, v5, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v5, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v3

    iget-object v2, v5, LX/0SYn;->A03:LX/0Now;

    invoke-interface {v0}, LX/0dAI;->CWx()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0SYn;->A01:LX/0C6e;

    invoke-interface {v4, v0, v3, v2, v1}, LX/0sA6;->E85(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v5, v2, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v2, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v4

    iget-object v3, v2, LX/0SYn;->A03:LX/0Now;

    iget v1, v2, LX/0SYn;->A00:I

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v2, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v5, v2, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v2, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v4

    iget-object v3, v2, LX/0SYn;->A03:LX/0Now;

    iget v1, v2, LX/0SYn;->A00:I

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5, v4, v3, v1, v0}, LX/0sA6;->E7g(LX/0VGf;LX/0Now;IZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0VoJ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v2, v0, LX/0HSe;->A0C:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vff;

    iget-object v12, v0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Vff;->A00:LX/0UCL;

    iget-object v11, v0, LX/0Vff;->A04:LX/0VnM;

    iget-object v9, v0, LX/0Vff;->A02:LX/0UKM;

    iget-object v10, v0, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v13, v0, LX/0Vff;->A07:Z

    iget-boolean v14, v0, LX/0Vff;->A06:Z

    new-instance v6, LX/0Vff;

    invoke-direct/range {v6 .. v14}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0VnM;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v2, v0, LX/0HSe;->A0C:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vff;

    iget-object v9, v0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Vff;->A00:LX/0UCL;

    iget-object v6, v0, LX/0Vff;->A02:LX/0UKM;

    iget-object v5, v0, LX/0Vff;->A01:LX/0VoJ;

    iget-object v7, v0, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v10, v0, LX/0Vff;->A07:Z

    iget-boolean v11, v0, LX/0Vff;->A06:Z

    new-instance v3, LX/0Vff;

    invoke-direct/range {v3 .. v11}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0T0z;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v2, v0, LX/0HSe;->A0C:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vff;

    iget-object v10, v0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Vff;->A00:LX/0UCL;

    iget-object v9, v0, LX/0Vff;->A04:LX/0VnM;

    iget-object v7, v0, LX/0Vff;->A02:LX/0UKM;

    iget-object v6, v0, LX/0Vff;->A01:LX/0VoJ;

    iget-boolean v11, v0, LX/0Vff;->A07:Z

    iget-boolean v12, v0, LX/0Vff;->A06:Z

    new-instance v4, LX/0Vff;

    invoke-direct/range {v4 .. v12}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0UKM;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v2, v0, LX/0HSe;->A0C:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vff;

    iget-object v11, v0, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Vff;->A00:LX/0UCL;

    iget-object v10, v0, LX/0Vff;->A04:LX/0VnM;

    iget-object v7, v0, LX/0Vff;->A01:LX/0VoJ;

    iget-object v9, v0, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v12, v0, LX/0Vff;->A07:Z

    iget-boolean v13, v0, LX/0Vff;->A06:Z

    new-instance v5, LX/0Vff;

    invoke-direct/range {v5 .. v13}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
