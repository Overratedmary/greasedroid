.class public final LX/0JpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JpI;->$t:I

    iput-object p1, p0, LX/0JpI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0JpI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x68c90c38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EkY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0EkY;->A0M()V

    :cond_0
    const v1, 0x6e91d51f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x5b9fef0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKm;

    invoke-interface {v1, v2}, LX/0QKm;->onClick(Landroid/view/View;)V

    const v1, -0x777d910d

    goto :goto_0

    :pswitch_1
    const v0, -0xb304da1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x5a92e1c1

    goto :goto_0

    :pswitch_2
    const v0, -0xddca86d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v8, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Eji;

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0iZU;->A00:LX/0rbS;

    invoke-static {v1, v2}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x2d7a036

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1

    move-object v4, v2

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    :goto_2
    iget-object v3, v8, LX/0Eji;->A01:LX/0EjZ;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d6485b0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    if-eqz v4, :cond_6

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    const v1, 0x238fa720

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    iget-object v1, v3, LX/0EjZ;->A00:LX/0FhZ;

    iget-object v3, v1, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v2, LX/0EeZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0EeZ;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0EeZ;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0EeZ;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_5
    const v1, 0x354818f

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0Mr3;

    invoke-direct {v2, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v2

    invoke-interface {v7, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    move-object v4, v6

    goto :goto_2

    :pswitch_3
    const v0, -0x8c2d925

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v6, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EiJ;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/0Fdx;->A04:LX/04nw;

    iget-object v4, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0cjx;

    invoke-direct {v1, v5, v4, v6, v2}, LX/0cjx;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0EiJ;LX/0NAF;)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    const v1, 0x28401553

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x73e76b99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v4, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JxD;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/0Fdx;->A04:LX/04nw;

    iget-object v5, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v5, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v1, :cond_b

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x23

    new-instance v2, LX/036r;

    invoke-direct/range {v2 .. v7}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_b
    const v1, -0x25eb9854

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xbb5f319

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Eyi;

    iget-object v1, v8, LX/0Eyi;->A03:LX/0pfU;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0pfU;->A00()V

    :cond_c
    iget-object v6, v8, LX/0Eyi;->A00:LX/0DeS;

    iget-object v2, v8, LX/0Eyi;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v13, v8, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07sm;->A0J:LX/07sm;

    invoke-static {v4, v13}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/03CS;->A0H:LX/03CS;

    invoke-static {v1, v13}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v13}, LX/0Ddt;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v1

    iget-boolean v1, v1, LX/0Ddv;->A00:Z

    if-eqz v1, :cond_13

    invoke-static {v13}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v1

    invoke-virtual {v1}, LX/0HFN;->A01()LX/079C;

    move-result-object v1

    iget-object v1, v1, LX/079C;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_13

    invoke-static {v8}, LX/0Eyi;->A01(LX/0Eyi;)V

    iget-object v7, v8, LX/0Eyi;->A0A:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v6, LX/0V3d;

    invoke-direct {v6, v8, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v9, LX/0V3d;

    invoke-direct {v9, v8, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x293

    new-instance v4, LX/0C6a;

    invoke-direct {v4, v9, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0OfB;->A07:LX/0OfB;

    invoke-static {v13}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v1

    invoke-virtual {v1}, LX/0HFN;->A01()LX/079C;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/079C;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/079C;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v8, 0x15180

    cmp-long v1, v10, v8

    if-nez v1, :cond_f

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v3, 0x7f1389e9

    if-eq v1, v5, :cond_e

    :cond_d
    const v3, 0x7f1389eb

    :cond_e
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v12, LX/0lcO;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0lcO;-><init>(Lcom/instagram/common/session/UserSession;LX/0OfB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v2, v2}, LX/0lcO;->A01(Landroid/view/View;Landroid/view/View;)V

    const v1, 0x2d515cf6

    goto/16 :goto_0

    :cond_f
    const-wide/32 v8, 0x93a80

    cmp-long v1, v10, v8

    if-nez v1, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_11

    const/4 v1, 0x5

    if-eq v3, v1, :cond_10

    const/4 v1, 0x7

    if-ne v3, v1, :cond_d

    const v3, 0x7f1389ec

    goto :goto_4

    :cond_10
    const v3, 0x7f1389ea

    goto :goto_4

    :cond_11
    const v3, 0x7f1389ed

    goto :goto_4

    :cond_12
    const v3, 0x7f1389ee

    goto :goto_4

    :cond_13
    if-eqz v6, :cond_18

    iget-boolean v7, v6, LX/0DeS;->A05:Z

    if-eqz v7, :cond_14

    invoke-static {v4, v13}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810f3700115590L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v5

    sget-object v11, LX/03CS;->A0F:LX/03CS;

    invoke-static {v11, v13}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v1, LX/0UXx;->A06:LX/0UXx;

    if-nez v4, :cond_15

    invoke-virtual {v5, v1}, LX/0UXY;->A04(LX/0UXx;)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    if-lez v1, :cond_16

    :cond_14
    if-eqz v7, :cond_18

    invoke-static {v13}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v1

    iget-boolean v1, v1, LX/0Ddv;->A00:Z

    if-eqz v1, :cond_18

    sget-object v1, LX/03CS;->A0G:LX/03CS;

    invoke-static {v1, v13}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v13}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v4

    sget-object v1, LX/0UXx;->A06:LX/0UXx;

    invoke-virtual {v4, v1}, LX/0UXY;->A04(LX/0UXx;)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    if-gtz v1, :cond_18

    sget-object v1, LX/03CS;->A0F:LX/03CS;

    invoke-static {v1, v13}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1, v13}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810f3700225597L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x820f3700211bfeL

    invoke-static {v1, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/03CT;->A03(Ljava/lang/Long;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/0Eyi;->A01(LX/0Eyi;)V

    iget-object v6, v8, LX/0Eyi;->A0A:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v5, LX/0V3d;

    invoke-direct {v5, v8, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x48

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, v8, v4}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0OfB;->A06:LX/0OfB;

    const/4 v15, 0x0

    new-instance v12, LX/0lcO;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/0lcO;-><init>(Lcom/instagram/common/session/UserSession;LX/0OfB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v2, v2}, LX/0lcO;->A01(Landroid/view/View;Landroid/view/View;)V

    const v1, 0x7c3bb555

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5, v1}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_16
    invoke-static {v8}, LX/0Eyi;->A01(LX/0Eyi;)V

    invoke-static {v11, v13}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    iget-object v5, v8, LX/0Eyi;->A0A:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v4, LX/0V3d;

    invoke-direct {v4, v8, v1}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x19

    new-instance v1, LX/0qpA;

    invoke-direct {v1, v3, v8, v6}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const/4 v15, 0x0

    sget-object v14, LX/0OfB;->A08:LX/0OfB;

    new-instance v12, LX/0lcO;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/0lcO;-><init>(Lcom/instagram/common/session/UserSession;LX/0OfB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12, v2, v2}, LX/0lcO;->A01(Landroid/view/View;Landroid/view/View;)V

    const v1, 0x2b255491

    goto/16 :goto_0

    :cond_17
    iget-object v1, v8, LX/0Eyi;->A01:LX/0jzV;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0jzV;->A05()V

    goto :goto_5

    :cond_18
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_19
    :goto_5
    iget-object v1, v8, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EiZ;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0EiZ;->A0N()V

    :cond_1a
    if-eqz v6, :cond_1f

    iget-object v1, v6, LX/0DeS;->A00:Ljava/lang/String;

    :goto_6
    if-nez v12, :cond_25

    if-eqz v1, :cond_25

    iget-object v6, v8, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v3

    iget-boolean v3, v3, LX/0Ddv;->A00:Z

    if-eqz v3, :cond_25

    sget-object v3, LX/03CS;->A0F:LX/03CS;

    invoke-static {v3, v6}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v6}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810f37001c5595L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v11, LX/03CS;->A0G:LX/03CS;

    invoke-static {v11, v6}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810f3700225597L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v11, v6}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object v9, v10

    :cond_1b
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x820f37001d1bfcL

    invoke-static {v7, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/03CT;->A03(Ljava/lang/Long;J)Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v9, LX/03CS;->A0I:LX/03CS;

    invoke-static {v9, v6}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/03CT;->A03(Ljava/lang/Long;J)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v4, v3, LX/02po;->A02:LX/0Nbz;

    invoke-virtual {v9}, LX/03CS;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x820f3700201bfdL

    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-ge v7, v3, :cond_25

    new-instance v6, LX/0pfU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0pfU;->A05:Landroid/widget/ImageView;

    iput-object v1, v6, LX/0pfU;->A08:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v6, LX/0pfU;->A03:Landroid/os/Handler;

    const/16 v2, 0x448

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    iput-object v1, v6, LX/0pfU;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x74

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v2}, LX/0KB3;-><init>(I)V

    iput-object v1, v6, LX/0pfU;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x449

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    iput-object v1, v6, LX/0pfU;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v6, LX/0pfU;->A09:Ljava/util/List;

    const/16 v2, 0xb

    new-instance v1, LX/0CPc;

    invoke-direct {v1, v6, v2}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0pfU;->A06:LX/0CPc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0Eyi;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v3, LX/0qbE;

    invoke-direct {v3, v8, v1}, LX/0qbE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v2, LX/0D3K;

    invoke-direct {v2, v8, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-boolean v1, v6, LX/0pfU;->A0E:Z

    if-nez v1, :cond_25

    iget-object v9, v6, LX/0pfU;->A05:Landroid/widget/ImageView;

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v1, v12, Landroid/view/View;

    if-eqz v1, :cond_25

    move-object v9, v12

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v7

    const v1, 0x7f0b471f

    if-ne v7, v1, :cond_1c

    instance-of v1, v12, Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_25

    const v13, 0x7f0b2709

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x7f0b4040

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1d

    const v1, 0x7f0b4041

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v1, -0x1b96aa9a

    invoke-static {v7, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x1578183d

    invoke-static {v7, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iput-boolean v5, v6, LX/0pfU;->A0E:Z

    iput-object v4, v6, LX/0pfU;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0pfU;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0pfU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0pfU;->A04:Landroid/view/View;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_20

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    if-eq v2, v7, :cond_1e

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_22

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v13, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0b4380

    if-eq v2, v1, :cond_21

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_22
    const v1, 0x7f0b4380

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_9
    if-ge v10, v4, :cond_24

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0b4396

    if-eq v2, v1, :cond_23

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_24
    iput-object v11, v6, LX/0pfU;->A09:Ljava/util/List;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_26

    const v1, -0x2f6f7a28

    invoke-static {v2, v9, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_a
    iput-object v2, v6, LX/0pfU;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, v6, LX/0pfU;->A05:Landroid/widget/ImageView;

    iget-object v1, v6, LX/0pfU;->A06:LX/0CPc;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v2, 0x7

    new-instance v1, LX/0svy;

    invoke-direct {v1, v6, v2}, LX/0svy;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x258

    new-instance v2, LX/0sqh;

    invoke-direct {v2, v6, v1}, LX/0sqh;-><init>(LX/0pfU;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/0pfU;->A07:Ljava/lang/Runnable;

    iget-object v1, v6, LX/0pfU;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, v8, LX/0Eyi;->A03:LX/0pfU;

    iget-object v1, v8, LX/0Eyi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_25
    const v1, 0x283a981d

    goto/16 :goto_0

    :cond_26
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_6
    const v0, -0x54016b57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v4, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dbd;

    if-eqz v4, :cond_27

    const/4 v5, 0x0

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v8, 0xe

    new-instance v3, LX/0335;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_27
    const v1, 0x39bd7fa3

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x20a29125

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzY;

    invoke-static {v1}, LX/0EzY;->A02(LX/0EzY;)V

    const v1, 0x69834bc1

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xe670daf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0JpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzY;

    invoke-static {v1}, LX/0EzY;->A02(LX/0EzY;)V

    const v1, -0x3db81230

    goto/16 :goto_0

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
