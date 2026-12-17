.class public final LX/0Ry4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ry4;->$t:I

    iput-object p5, p0, LX/0Ry4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ry4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ry4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ry4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    iget v0, v10, LX/0Ry4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v0, LX/09Ip;

    iget-object v12, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v12, LX/0LAy;

    iget-object v11, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v11, LX/0PuF;

    iget-object v10, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v10, LX/0EQl;

    iget-object v6, v0, LX/09Ip;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_22

    sget-object v4, LX/0WhU;->A02:LX/05Ns;

    iget-object v8, v0, LX/09Ip;->A04:LX/0Msk;

    check-cast v8, LX/0Myi;

    iget-object v9, v0, LX/09Ip;->A05:LX/04VD;

    iget-object v7, v0, LX/09Ip;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v4 .. v13}, LX/05Ns;->A02(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Myi;LX/04VD;LX/0EQl;LX/0PuF;LX/0LAy;Ljava/lang/String;)LX/0LOz;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, LX/0Spr;

    iget-object v5, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v5, LX/04J0;

    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    :goto_0
    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/04J0;->A09:LX/04J2;

    iget-object v0, v1, LX/04J2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/04J2;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    :goto_1
    mul-float/2addr v2, v0

    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v5, LX/04J0;->A00:F

    :cond_0
    invoke-interface {v4, v2}, LX/0Spr;->H9t(F)V

    iget-object v0, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    :cond_1
    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/04J0;->A09:LX/04J2;

    iget-object v0, v0, LX/04J2;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/04J0;->A09:LX/04J2;

    iget-object v1, v1, LX/04J2;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    :goto_2
    mul-float/2addr v6, v1

    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v1

    if-eqz v1, :cond_6

    iput v6, v5, LX/04J0;->A02:F

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/04J0;->A09:LX/04J2;

    iget-object v0, v0, LX/04J2;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    :cond_4
    iput v0, v5, LX/04J0;->A01:F

    if-eqz v2, :cond_6

    iget-object v3, v5, LX/04J0;->A06:LX/0FNt;

    if-nez v3, :cond_5

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0FNt;

    invoke-direct {v3, v0, v1}, LX/0FNt;-><init>(Ljava/lang/Integer;Z)V

    iput-object v3, v5, LX/04J0;->A06:LX/0FNt;

    :cond_5
    iget-wide v1, v5, LX/04J0;->A08:J

    sget-object v0, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v0, v1, v2}, LX/04ep;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v6}, LX/0FNt;->A02(JF)V

    :cond_6
    invoke-interface {v4, v6}, LX/0Spr;->HX4(F)V

    invoke-interface {v4, v6}, LX/0Spr;->HX5(F)V

    iget-object v0, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rB;

    iget-wide v2, v0, LX/04rB;->A00:J

    :goto_3
    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/04J0;->A09:LX/04J2;

    iget-object v0, v1, LX/04J2;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/04J2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rB;

    iget-wide v2, v0, LX/04rB;->A00:J

    :cond_7
    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-wide v2, v5, LX/04J0;->A04:J

    :cond_8
    invoke-interface {v4, v2, v3}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_8

    :cond_9
    sget-wide v2, LX/04rB;->A01:J

    goto :goto_3

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :pswitch_1
    check-cast v4, LX/04H5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v0, LX/04rB;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_e
    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v0, LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-eqz v0, :cond_10

    :cond_f
    iget-wide v1, v0, LX/0dsz;->A01:J

    goto :goto_4

    :cond_10
    sget-wide v1, LX/04rB;->A01:J

    goto :goto_6

    :cond_11
    iget-object v0, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v0, LX/04J0;

    iget-wide v1, v0, LX/04J0;->A04:J

    :goto_4
    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(J)V

    :goto_5
    iget-wide v1, v0, LX/04rB;->A00:J

    :goto_6
    new-instance v0, LX/04rB;

    invoke-direct {v0, v1, v2}, LX/04rB;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v7, LX/05Gy;

    iget-object v6, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v7, LX/05Gy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v8, LX/075q;

    iget v0, v8, LX/075q;->A01:F

    float-to-int v2, v0

    iget v0, v8, LX/075q;->A00:F

    float-to-int v1, v0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05iG;

    invoke-direct {v3, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v3, LX/05iG;->A4k:Ljava/lang/String;

    iput v2, v3, LX/05iG;->A0F:I

    iput v1, v3, LX/05iG;->A0E:I

    invoke-virtual {v3, v2, v1}, LX/05iG;->A0W(II)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05iG;->A75:Z

    iput-boolean v9, v3, LX/05iG;->A6K:Z

    iput-boolean v2, v3, LX/05iG;->A6O:Z

    iget-object v1, v3, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v8, LX/075q;->A0k:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    iget-object v1, v7, LX/05Gy;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v3, v0, v2}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V

    invoke-static {v5, v6, v3, v1}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-static {v3}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v1

    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_3
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116f200007c02L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QYe;

    if-eqz v0, :cond_12

    iget-object v1, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FO0;

    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oj4;

    invoke-interface {v2, v4, v1, v0}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    goto :goto_8

    :cond_12
    iget-object v1, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v2, v4, v0}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    goto :goto_8

    :pswitch_4
    check-cast v4, LX/08JN;

    iget-object v7, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v7, LX/04Ws;

    iget-object v0, v7, LX/04Ws;->A04:Ljava/util/List;

    iget-object v3, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v1}, LX/04Ws;->A00(LX/04Ws;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v2, v7, LX/04Ws;->A04:Ljava/util/List;

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v8, 0x0

    if-eqz v4, :cond_15

    iget-object v1, v7, LX/04Ws;->A00:Landroid/os/Bundle;

    const/16 v0, 0x140

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v4, LX/08JN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_15

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, v4, LX/08JN;->A00:J

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_15

    const/4 v8, 0x1

    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/04Ws;->A02:Ljava/lang/Boolean;

    iget-object v0, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    move-object v0, v2

    goto :goto_7

    :pswitch_5
    iget-object v6, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JjO;

    iget-object v5, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v6, LX/0JjO;->A00:LX/0Ndi;

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    iget-object v0, v6, LX/0JjO;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    const/16 v0, 0x8

    new-instance v4, LX/0C3Y;

    invoke-direct {v4, v0, v5, v2, v6}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ry8;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Ry8;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;I)V

    return-object v0

    :pswitch_6
    check-cast v4, LX/0qx9;

    iget-object v13, v10, LX/0Ry4;->A03:Ljava/lang/Object;

    check-cast v13, LX/0HyS;

    iget-object v12, v10, LX/0Ry4;->A01:Ljava/lang/Object;

    check-cast v12, LX/0dhc;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_24

    iget-object v11, v10, LX/0Ry4;->A02:Ljava/lang/Object;

    check-cast v11, LX/0b1l;

    if-eqz v11, :cond_23

    if-eqz v4, :cond_21

    iget-object v2, v12, LX/0dhc;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0qx9;->A03:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v9, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0dQ2;

    iget-object v0, v0, LX/0dQ2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    check-cast v7, LX/0dQ2;

    if-eqz v7, :cond_21

    iget-object v1, v7, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x0

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_21

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_21

    iget v0, v1, Landroid/graphics/RectF;->right:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v20

    if-gtz v0, :cond_21

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v20

    if-gtz v0, :cond_21

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_21

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_21

    iget-object v6, v4, LX/0qx9;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v7, LX/0dQ2;->A01:Landroid/graphics/RectF;

    iget v2, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v12, LX/0dhc;->A01:I

    move/from16 v18, v0

    iget v14, v12, LX/0dhc;->A00:I

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v16

    int-to-float v15, v2

    mul-float v16, v16, v15

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    int-to-float v4, v1

    mul-float/2addr v3, v4

    int-to-float v2, v0

    int-to-float v0, v14

    div-float/2addr v2, v0

    div-float v0, v16, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_19

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    mul-float/2addr v3, v15

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float/2addr v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    sub-float v1, v3, v17

    div-float/2addr v1, v15

    div-float v16, v16, v0

    sub-float v0, v2, v16

    div-float/2addr v0, v4

    add-float v3, v3, v17

    div-float/2addr v3, v15

    add-float v2, v2, v16

    div-float/2addr v2, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v18, :cond_1f

    if-lez v14, :cond_1f

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    iget v15, v4, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpg-float v0, v15, v21

    if-ltz v0, :cond_1f

    iget v14, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v14, v21

    if-ltz v0, :cond_1f

    iget v2, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v2, v20

    if-gtz v0, :cond_1f

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v3, v20

    if-gtz v0, :cond_1f

    iget v1, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v15

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v14

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v0

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    if-eqz v18, :cond_1f

    goto :goto_a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float v3, v16, v2

    goto :goto_9

    :goto_a
    :try_start_0
    const/16 v1, 0x20

    new-instance v0, LX/02be;

    invoke-direct {v0, v9, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v17

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    int-to-float v15, v0

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v15, v0

    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/017L;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v15, v0

    add-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v15, LX/017L;

    move-object/from16 v1, v16

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v3, v2, v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v14

    float-to-int v1, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v1, v9, v0}, LX/019l;->A08(III)I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v1, v9, v0}, LX/019l;->A08(III)I

    move-result v1

    invoke-virtual {v5, v14, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1e

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_1d
    const/16 v19, 0x1

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v19, :cond_20

    :cond_1f
    iget-object v1, v13, LX/0HyS;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bxV;->A08:LX/0bxV;

    goto :goto_d

    :cond_20
    new-instance v1, LX/0d2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0d2m;->A02:LX/0dhc;

    iput-object v6, v1, LX/0d2m;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v1, LX/0d2m;->A01:LX/0dQ2;

    iput-object v4, v1, LX/0d2m;->A00:Landroid/graphics/RectF;

    iput-object v11, v1, LX/0d2m;->A04:LX/0b1l;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Ry4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v8, v0, LX/02iz;->A00:Z

    return-object v1

    :cond_21
    iget-object v1, v13, LX/0HyS;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bxV;->A07:LX/0bxV;

    :goto_d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :cond_23
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
