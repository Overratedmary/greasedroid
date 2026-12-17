.class public final LX/09VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09VC;->$t:I

    iput-object p1, p0, LX/09VC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/09VC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x71ce861e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/094X;

    const v0, 0x3280bea8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/094X;->A01:LX/03ZE;

    iget-object v4, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ZC;

    iget-object v0, v4, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x18e03e97

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x374a5f15

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, v4, LX/04ZC;->A0N:Z

    const-string v6, "DirectThreadDragAndDrop"

    if-nez v0, :cond_2

    iget-object v0, v4, LX/04ZC;->A1I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/04ZC;->A0H:LX/094X;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/03ZE;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Discarding a buffered camera reaction superseded on thread %s"

    invoke-static {v6, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0xbc

    new-instance v0, LX/0S88;

    invoke-direct {v0, v3, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ZC;->A0S(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/04ZC;->A0H:LX/094X;

    :cond_1
    invoke-static {p1, v4}, LX/04ZC;->A0I(LX/094X;LX/04ZC;)V

    :goto_2
    const v0, 0x11269b35

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/04ZC;->A0H:LX/094X;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/03ZE;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Overwriting a buffered camera reaction for thread %s"

    invoke-static {v6, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0xbb

    new-instance v0, LX/0S88;

    invoke-direct {v0, v3, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ZC;->A0S(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-object p1, v4, LX/04ZC;->A0H:LX/094X;

    goto :goto_2

    :pswitch_0
    const v0, -0x4bfc1a29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x48036c3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Ep;

    iget-object v8, v5, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05Ep;->A0B:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v8, v10, v2}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v9

    iget-object v3, v9, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v3, :cond_4

    iget-object v0, v5, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/16 v11, 0x60

    invoke-static/range {v5 .. v11}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    const v0, 0x1402e

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    iget v8, v9, LX/0IAQ;->A00:I

    iget-object v7, v3, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v9, LX/0IAQ;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v2, LX/0HHO;->A02:J

    invoke-static {v5, v2, v3}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "add_collaborators_sheet_rendered"

    invoke-static {v5, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "add_collaborator_promo_banner"

    invoke-static {v5, v0, v7, v8}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_4
    const v0, -0x35659fc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x48463b81

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x3181f459

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x310c0942

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ep;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Ep;->A00:Z

    const v0, -0x6a57d8f7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x758a5400

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x4a4121df    # 3164279.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/06OD;

    const v0, 0x1a62e66b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    invoke-static {v3}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v2

    iget-boolean v0, p1, LX/06OD;->A00:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/04UK;->A1T:LX/06DK;

    if-nez v0, :cond_5

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/06DK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07JC;

    invoke-virtual {v0, v2}, LX/07JC;->A05(LX/02Qx;)V

    :cond_6
    const v0, -0x46e758d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x10670b68

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x308e1372

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2860bdb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v2, LX/04UK;

    iget-object v0, v2, LX/04UK;->A1F:LX/04w8;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    :cond_7
    const v0, 0x45973c9e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x35c5bb50

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x18768ed5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5c06e3f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v2, LX/04UK;

    iget-object v0, v2, LX/04UK;->A1F:LX/04w8;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    :cond_8
    const v0, -0x5b70bc67

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x435de95d

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x2e219a58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xf2e8e2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1G:LX/04Wr;

    invoke-virtual {v0}, LX/04Wr;->Hvc()V

    const v0, 0x92ae79f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x397e5abe

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x5909ab09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/06OG;

    const v0, -0x28b5806c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v2, v0, LX/04UK;->A1G:LX/04Wr;

    iget-object v0, p1, LX/06OG;->A00:LX/06Kf;

    invoke-virtual {v2, v0}, LX/04Wr;->Ghh(LX/06Kf;)V

    const v0, 0x20c11d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x1b4dda9d

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x22109841

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/06WL;

    const v0, 0x5a7e427a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BV;

    iget-object v3, v0, LX/06BV;->A00:LX/06CM;

    iget-object v0, p1, LX/06WL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/06CY;->A04:LX/06CY;

    goto :goto_3

    :cond_a
    sget-object v0, LX/06CY;->A05:LX/06CY;

    goto :goto_3

    :cond_b
    sget-object v0, LX/06CY;->A06:LX/06CY;

    :goto_3
    invoke-virtual {v3, v0}, LX/06CM;->A01(LX/06CY;)V

    const v0, -0x9d1cc7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x433571ef

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x2f301a17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/006U;

    const v0, -0x3a67a8e1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/09VC;->A00:Ljava/lang/Object;

    check-cast v6, LX/06BV;

    iget-object v0, p1, LX/006U;->A02:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v5, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v5, :cond_14

    iget-object v2, v5, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/0Jst;->A03:LX/0HqO;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0HqO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    iget-object v0, v5, LX/0Jst;->A03:LX/0HqO;

    if-eqz v0, :cond_12

    iget v0, v0, LX/0HqO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    iget-object v0, v5, LX/0Jst;->A03:LX/0HqO;

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/0HqO;->A02:Ljava/lang/Integer;

    :goto_9
    if-eqz v4, :cond_10

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    iget-object v0, v6, LX/06BV;->A00:LX/06CM;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/06CY;->A02:LX/06CY;

    iput-object v2, v0, LX/06CM;->A01:LX/06CY;

    iget-object v0, v0, LX/06CM;->A05:LX/06CN;

    invoke-virtual {v0, v2, v5, v4, v3}, LX/06CN;->A03(LX/06CY;Ljava/lang/Integer;II)V

    goto :goto_5

    :cond_10
    iget-object v0, v6, LX/06BV;->A00:LX/06CM;

    invoke-virtual {v0, v5, v3, v2}, LX/06CM;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_11
    move-object v3, v9

    if-eqz v5, :cond_12

    goto :goto_7

    :cond_12
    move-object v2, v9

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    move-object v5, v9

    goto :goto_9

    :cond_14
    move-object v2, v9

    goto :goto_6

    :cond_15
    const v0, -0x7a92d561

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x412278a7

    goto/16 :goto_1

    nop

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
    .end packed-switch
.end method
