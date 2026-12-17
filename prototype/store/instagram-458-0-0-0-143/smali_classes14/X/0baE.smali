.class public final LX/0baE;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0baE;->$t:I

    iput-object p1, p0, LX/0baE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0baE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0b:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/04Ic;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v7, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08HS;->A0O:LX/070N;

    invoke-static {v7, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09QR;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/09QR;->A0F:LX/09RD;

    iput-boolean v1, v2, LX/09RD;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/09RD;->A00:J

    invoke-static {v7}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0HmG;->A08:LX/0HmG;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v9

    sget-object v3, LX/0DBn;->A0v:LX/0DBn;

    const/16 v0, 0x9d

    new-instance v8, LX/0T4X;

    invoke-direct {v8, v0}, LX/0T4X;-><init>(I)V

    invoke-static/range {v3 .. v9}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWD;

    iget-object v3, v0, LX/0RWD;->A07:LX/0BNn;

    iget-object v6, v0, LX/0RWD;->A02:LX/04Ic;

    iget-object v2, v0, LX/0RWD;->A03:LX/09QR;

    iget-object v1, v0, LX/0RWD;->A08:LX/0caq;

    instance-of v0, v1, LX/0Tva;

    if-eqz v0, :cond_1

    sget-object v4, LX/0DBX;->A07:LX/0DBX;

    :goto_1
    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BxY;

    if-eqz v9, :cond_0

    iget-object v7, v3, LX/0BNn;->A04:LX/070N;

    iget-object v8, v3, LX/0BNn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0BNn;->A05:LX/01s8;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v14

    sget-object v3, LX/0DBn;->A04:LX/0DBn;

    const/4 v5, 0x0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v3 .. v15}, LX/0DBV;->A06(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0TvQ;

    if-eqz v0, :cond_2

    sget-object v4, LX/0DBX;->A05:LX/0DBX;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0a80;

    if-eqz v0, :cond_3

    sget-object v4, LX/0DBX;->A0L:LX/0DBX;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0a81;

    if-eqz v0, :cond_0

    sget-object v4, LX/0DBX;->A0M:LX/0DBX;

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/00fU;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RWD;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0RWD;->A08:LX/0caq;

    instance-of v1, v2, LX/0Tva;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0TvQ;

    if-nez v1, :cond_8

    instance-of v1, v2, LX/0a80;

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0RWD;->A06:LX/07HW;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, v4, LX/0RWD;->A07:LX/0BNn;

    iget-object v5, v4, LX/0RWD;->A02:LX/04Ic;

    iget-object v6, v4, LX/0RWD;->A03:LX/09QR;

    iget-boolean v2, v4, LX/0RWD;->A09:Z

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessCategoryPillClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BxY;

    if-eqz v21, :cond_0

    iget-object v4, v3, LX/0BNn;->A00:LX/01yo;

    if-eqz v4, :cond_5

    iget-object v7, v5, LX/04Ic;->A0l:LX/02gl;

    invoke-static {v5}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v9, 0x0

    const-string v11, "attribution_row_business_category"

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-interface/range {v4 .. v20}, LX/01yo;->EGp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/0BNn;->A04:LX/070N;

    iget-object v1, v3, LX/0BNn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0BNn;->A05:LX/01s8;

    invoke-virtual {v6}, LX/09QR;->A0K()I

    move-result v23

    sget-object v18, LX/0DBX;->A0L:LX/0DBX;

    sget-object v17, LX/0DBn;->A04:LX/0DBn;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v2, LX/0a81;

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/0RWD;->A07:LX/0BNn;

    iget-object v2, v4, LX/0RWD;->A02:LX/04Ic;

    iget-object v1, v4, LX/0RWD;->A03:LX/09QR;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MoreInfoAttributionActionHandler_handleBusinessRatingsAndReviewsPillClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BxY;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0BNn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v3, LX/0BNn;->A04:LX/070N;

    iget-object v5, v3, LX/0BNn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BNn;->A05:LX/01s8;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v8

    sget-object v3, LX/0DBX;->A0M:LX/0DBX;

    sget-object v2, LX/0DBn;->A04:LX/0DBn;

    invoke-static/range {v2 .. v8}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, LX/0RWD;->A07:LX/0BNn;

    iget-object v3, v4, LX/0RWD;->A02:LX/04Ic;

    iget-object v4, v4, LX/0RWD;->A03:LX/09QR;

    check-cast v2, LX/0a7y;

    iget-object v9, v2, LX/0a7y;->A00:LX/03pj;

    invoke-static {v0, v3, v4, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BNn;->A02:LX/01yh;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    move-object v7, v6

    move-object v11, v10

    invoke-interface/range {v2 .. v11}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBy;

    iget-object v3, v0, LX/0SBy;->A02:LX/0Chz;

    iget-object v2, v0, LX/0SBy;->A00:LX/04Ic;

    iget-object v1, v0, LX/0SBy;->A01:LX/09QR;

    sget-object v0, LX/0DBX;->A1t:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD7;

    iget-object v2, v0, LX/0SD7;->A03:LX/0Bgu;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0SD7;->A00:LX/04Ic;

    iget-object v1, v0, LX/0SD7;->A01:LX/09QR;

    invoke-static {v3, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BxY;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/0Bgu;->A02:LX/0C6e;

    iget-object v5, v2, LX/0Bgu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Bgu;->A04:LX/01s8;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v11

    sget-object v1, LX/0DBX;->A0n:LX/0DBX;

    sget-object v0, LX/0DBn;->A0d:LX/0DBn;

    const/4 v2, 0x0

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v12}, LX/0DBV;->A06(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rm5;

    iget-object v3, v0, LX/0Rm5;->A02:LX/0Chz;

    iget-object v2, v0, LX/0Rm5;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Rm5;->A01:LX/09QR;

    sget-object v0, LX/0DBX;->A2N:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryt;

    iget-object v3, v0, LX/0Ryt;->A03:LX/0Chz;

    iget-object v2, v0, LX/0Ryt;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Ryt;->A01:LX/09QR;

    sget-object v0, LX/0DBX;->A2M:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RrQ;

    iget-object v3, v0, LX/0RrQ;->A03:LX/0Chz;

    iget-object v2, v0, LX/0RrQ;->A00:LX/04Ic;

    iget-object v1, v0, LX/0RrQ;->A01:LX/09QR;

    sget-object v0, LX/0DBX;->A1y:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rm3;

    iget-object v3, v0, LX/0Rm3;->A02:LX/0Chz;

    iget-object v2, v0, LX/0Rm3;->A00:LX/04Ic;

    iget-object v1, v0, LX/0Rm3;->A01:LX/09QR;

    sget-object v0, LX/0DBX;->A2N:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0A:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMh;

    iget-object v0, v1, LX/0SMh;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v1, LX/0SMh;->A01:LX/04Ic;

    iget-object v0, v1, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0A:LX/0DBX;

    invoke-static {v0, v2, v3, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMh;

    iget-object v0, v1, LX/0SMh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v1, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v1, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A2D:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SMh;

    iget-object v0, v1, LX/0SMh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v1, LX/0SMh;->A01:LX/04Ic;

    iget-object v0, v1, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A2D:LX/0DBX;

    invoke-static {v0, v2, v3, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0E:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A1o:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v3, v4, LX/0SMh;->A01:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0SMh;->A06:LX/0BQN;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleShoppingEntryPointTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BQN;->A04:LX/1aXn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v4, LX/0SMh;->A08:LX/0Chz;

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A1o:LX/0DBX;

    invoke-static {v0, v3, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A04:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v1, v4, LX/0SMh;->A06:LX/0BQN;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleSeeMorePromptsTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BQN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v3, v4, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v4, LX/0SMh;->A01:LX/04Ic;

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A04:LX/0DBX;

    invoke-static {v0, v2, v3, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMh;

    iget-object v1, v5, LX/0SMh;->A06:LX/0BQN;

    iget-object v4, v5, LX/0SMh;->A01:LX/04Ic;

    iget-object v3, v5, LX/0SMh;->A02:LX/09QR;

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0BQN;->A07:LX/01yc;

    if-eqz v1, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v5, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0b:LX/0DBX;

    invoke-static {v0, v4, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v4, v0, LX/0SMh;->A0A:LX/0Snm;

    iget-object v7, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v8, v0, LX/0SMh;->A02:LX/09QR;

    const/4 v6, 0x0

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-interface/range {v4 .. v13}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    iget-object v2, v0, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v8}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0b:LX/0DBX;

    invoke-static {v0, v7, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMh;

    iget-object v2, v5, LX/0SMh;->A09:LX/0TAL;

    iget-object v4, v5, LX/0SMh;->A01:LX/04Ic;

    iget-object v3, v5, LX/0SMh;->A02:LX/09QR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v3, v0}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    iget-object v2, v5, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0b:LX/0DBX;

    invoke-static {v0, v4, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A1k:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMh;

    iget-object v2, v5, LX/0SMh;->A06:LX/0BQN;

    iget-object v4, v5, LX/0SMh;->A01:LX/04Ic;

    iget-object v3, v5, LX/0SMh;->A02:LX/09QR;

    iget-object v1, v5, LX/0SMh;->A03:LX/0C6e;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0BQN;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;)V

    iget-object v2, v5, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A1k:LX/0DBX;

    invoke-static {v0, v4, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0f:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v1, v4, LX/0SMh;->A06:LX/0BQN;

    iget-object v3, v4, LX/0SMh;->A01:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnCreatorPickButtonTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BQN;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v4, LX/0SMh;->A08:LX/0Chz;

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0f:LX/0DBX;

    invoke-static {v0, v3, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMh;

    iget-object v2, v5, LX/0SMh;->A06:LX/0BQN;

    iget-object v4, v5, LX/0SMh;->A01:LX/04Ic;

    iget-object v3, v5, LX/0SMh;->A02:LX/09QR;

    iget-object v1, v5, LX/0SMh;->A03:LX/0C6e;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0BQN;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;)V

    iget-object v2, v5, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0e:LX/0DBX;

    invoke-static {v0, v4, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0e:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SMh;

    iget-object v2, v5, LX/0SMh;->A06:LX/0BQN;

    iget-object v4, v5, LX/0SMh;->A01:LX/04Ic;

    iget-object v3, v5, LX/0SMh;->A02:LX/09QR;

    iget-object v1, v5, LX/0SMh;->A03:LX/0C6e;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0BQN;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;)V

    iget-object v2, v5, LX/0SMh;->A08:LX/0Chz;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0e:LX/0DBX;

    invoke-static {v0, v4, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v3, v0, LX/0SMh;->A08:LX/0Chz;

    iget-object v2, v0, LX/0SMh;->A01:LX/04Ic;

    iget-object v1, v0, LX/0SMh;->A02:LX/09QR;

    sget-object v0, LX/0DBX;->A0o:LX/0DBX;

    invoke-virtual {v3, v0, v2, v1}, LX/0Chz;->A02(LX/0DBX;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SMh;

    iget-object v0, v4, LX/0SMh;->A06:LX/0BQN;

    iget-object v3, v4, LX/0SMh;->A01:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0BQN;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v4, LX/0SMh;->A08:LX/0Chz;

    iget-object v0, v4, LX/0SMh;->A02:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0DBX;->A0o:LX/0DBX;

    invoke-static {v0, v3, v2, v1}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, LX/01a0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DBX;->A23:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0U:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/0baE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCu;

    iget-object v0, v0, LX/0SCu;->A02:LX/0VBY;

    iget-object v1, v0, LX/0VBY;->A00:Ljava/lang/String;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
