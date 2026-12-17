.class public final LX/0WbC;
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

    iput p2, p0, LX/0WbC;->$t:I

    iput-object p1, p0, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p1, p2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0WbC;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4023d42c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwL;

    invoke-static {v1}, LX/0QwL;->A02(LX/0QwL;)V

    const v1, -0x2e82f4d1

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x20856abb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aDt;->F1C()V

    :cond_0
    const v1, -0x4e0e72bf

    goto :goto_0

    :pswitch_1
    const v0, -0x5b011c3d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoL;

    invoke-static {v1}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v1

    iget-object v1, v1, LX/0HS9;->A01:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    const v1, -0x3a35768d

    goto :goto_0

    :pswitch_2
    const v0, 0x2233c54c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Woe;

    iget-object v1, v1, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H9i;

    iget-object v1, v8, LX/0H9i;->A02:LX/0GhS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eq v1, v10, :cond_5

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3

    iget-object v3, v8, LX/0H9i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0H9i;->A00:LX/0C6e;

    iget-object v1, v8, LX/0H9i;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v4}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Thp;->A01:LX/02gl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_cg_click_live_donate_cta"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "charity_user_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0EiN;->A03:LX/0EiN;

    const/16 v1, 0x144

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "LIVE_VIDEO"

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Thp;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v7, LX/0Zfj;

    invoke-direct/range {v7 .. v12}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    :goto_2
    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const v1, -0x5bff76ee

    goto/16 :goto_0

    :cond_4
    const-string v6, "0"

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v7, LX/0FPc;

    invoke-direct {v7, v8, v9, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_3
    const v0, -0x77a1a86a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoB;

    iget-object v1, v1, LX/0WoB;->A04:LX/0HSG;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0HSG;->A1C()V

    :cond_6
    const v1, 0x69b99544

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x677748d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SUm;

    iget-object v1, v3, LX/0WoB;->A04:LX/0HSG;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0HSG;->A00:LX/00ju;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jJ1;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0jJ1;->A0A:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_7
    iget-object v2, v3, LX/0SUm;->A00:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    const v1, 0x3edc001e

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/0WoB;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v1, 0xa1

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SVG;

    iget-object v6, v3, LX/0WoB;->A0P:Lcom/instagram/common/session/UserSession;

    const-string v7, "live_viewer"

    const-string v1, "airwave://live/"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0SVG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_5
    const v0, -0x603d477f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjQ;

    iget-object v1, v1, LX/0TjQ;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H8A;

    iget-object v3, v5, LX/0H8A;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v4, v5, LX/0H8A;->A06:LX/021X;

    invoke-static {v4}, LX/0AqB;->A06(LX/021X;)I

    move-result v2

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-lt v2, v1, :cond_d

    const/4 v2, 0x0

    iget-object v3, v5, LX/0H8A;->A03:LX/0UMz;

    iget-object v1, v3, LX/0UMz;->A0Q:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UMz;->A0P:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0H8A;->A02:LX/0YbK;

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0YbK;->A0A:LX/01AM;

    const-string v1, "ig_live_tutorial_action"

    invoke-static {v2, v4, v1}, LX/0YbK;->A00(LX/01AM;LX/0YbK;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v4, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {v3, v1, v2}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v1, v4, LX/0YbK;->A0B:LX/0C6e;

    invoke-static {v3, v1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v1, v4, LX/0YbK;->A0K:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-static {v3, v1}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/081P;->A1E(LX/01AY;)V

    const/16 v1, 0x191b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "step"

    invoke-static {v3, v4, v1, v2}, LX/0YbK;->A09(LX/01AY;LX/0YbK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    const v1, -0x1c6472a1

    goto/16 :goto_0

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_d
    iget-object v6, v5, LX/0H8A;->A02:LX/0YbK;

    if-eqz v6, :cond_f

    invoke-static {v4}, LX/0AqB;->A06(LX/021X;)I

    move-result v5

    iget-object v2, v6, LX/0YbK;->A0A:LX/01AM;

    const-string v1, "ig_live_tutorial_action"

    invoke-static {v2, v6, v1}, LX/0YbK;->A00(LX/01AM;LX/0YbK;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v6, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_6
    invoke-static {v3, v1, v2}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v1, v6, LX/0YbK;->A0B:LX/0C6e;

    invoke-static {v3, v1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v1, v6, LX/0YbK;->A0K:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-static {v3, v1}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/081P;->A1E(LX/01AY;)V

    const-string v1, "tap_next"

    invoke-static {v1, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "step"

    invoke-static {v3, v6, v1, v2}, LX/0YbK;->A09(LX/01AY;LX/0YbK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v4}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x0

    goto :goto_6

    :pswitch_6
    const v0, 0x46246121

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBL;

    invoke-static {v1}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v4

    invoke-static {v4}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v4, v3, v2, v1}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_11
    const v1, 0x16f3aaf4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x16c87540

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBL;

    invoke-static {v1}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3e

    invoke-static {v3, v2, v1}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x743648a

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xf11bfd5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBL;

    invoke-static {v1}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v4

    iget-object v3, v4, LX/0HSH;->A04:LX/0Bea;

    if-eqz v3, :cond_12

    sget-object v2, LX/0SoJ;->A06:LX/0SoJ;

    invoke-static {v4}, LX/0HSH;->A00(LX/0HSH;)LX/0VkP;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Bea;->A02(LX/0SoJ;LX/0VkP;)V

    :cond_12
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v4, v2, v1}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x65da44c7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x695fa8cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wkv;

    sget-object v4, LX/0VBB;->A05:[Ljava/lang/String;

    iget-object v3, v5, LX/0Wkv;->A01:LX/0VBB;

    iget-object v1, v3, LX/0VBB;->A03:LX/0GW9;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0GW9;->A01:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_7
    invoke-static {v1, v4}, LX/02xw;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/04SK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    iget-object v1, v3, LX/0VBB;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0mSl;->A01(Landroid/app/Activity;)V

    :cond_13
    :goto_8
    const v1, 0x5b8e7881

    goto/16 :goto_0

    :cond_14
    iget-object v2, v3, LX/0VBB;->A00:Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-static {v2, v5, v4, v1}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :pswitch_a
    const v0, -0x131fa9cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybc;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Ybc;->A0B:Z

    iget-object v1, v2, LX/0Ybc;->A09:LX/0G9R;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x4e8db989

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x32a03350

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybb;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ybb;->A0A:Z

    iget-object v1, v2, LX/0Ybb;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x9cf27cd

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x708edfcc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybb;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ybb;->A09:Z

    iget-object v1, v2, LX/0Ybb;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x5d498d75

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x46fcd8ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfs;

    invoke-virtual {v1}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v1, :cond_16

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v3, :cond_16

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x45

    invoke-static {v3, v2, v1}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_16
    const v1, 0x2a469858

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x42dfdf50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVm;

    const-string v2, "broadcaster_post_live_share_as_reel_button_tap"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0SVm;->A03()V

    const v1, -0x31271bdb

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xe764c13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVm;

    const-string v1, "broadcaster_post_live_done_discard_button_tap"

    invoke-static {v2, v1}, LX/0ArC;->A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;

    move-result-object v3

    iget-object v2, v3, LX/0HMU;->A02:LX/0YbK;

    if-eqz v2, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0YbK;->A0L(ZZ)V

    :cond_17
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v3, v2, v1}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0xf8eead8

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4f949ccb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWl;

    iget-object v2, v3, LX/0SWl;->A01:Lcom/instagram/common/ui/base/IgEditText;

    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, LX/0SWl;->A0J(Landroid/widget/TextView;)V

    :cond_18
    const v1, -0x7c270668

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6ecbe03c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoP;

    invoke-virtual {v1}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    invoke-virtual {v1}, LX/0HRw;->A1E()V

    const v1, -0x3085d9ff

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xdf9df22

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WoP;

    instance-of v1, v3, LX/0SYA;

    if-eqz v1, :cond_19

    move-object v2, v3

    check-cast v2, LX/0SYA;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0SYA;->A06(LX/0SYA;Z)V

    :cond_19
    const/4 v12, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v3, v9}, LX/0WoP;->A0K(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v1, 0x86

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0a6e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v11, v3, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v8, LX/0CrR;->A07:LX/0CrR;

    iget-object v7, v3, LX/0WoP;->A09:LX/0dPk;

    const/16 v1, 0x163

    new-instance v13, LX/0Y75;

    invoke-direct {v13, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual/range {v4 .. v13}, LX/0a6e;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    const v1, -0x29128b65

    goto/16 :goto_0

    :pswitch_13
    const v0, 0xccbcfdc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WoP;

    iget-object v6, v7, LX/0WoP;->A01:LX/0Ybu;

    if-nez v6, :cond_1b

    const v1, 0x113aece3

    goto/16 :goto_0

    :cond_1b
    invoke-static {v7}, LX/0WoP;->A07(LX/0WoP;)LX/0VkP;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v7, LX/0WoP;->A0F:LX/0Bea;

    iget-object v11, v3, LX/0VkP;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_1c

    iget-object v10, v3, LX/0VkP;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_1c

    iget-object v9, v3, LX/0VkP;->A06:Ljava/lang/String;

    if-eqz v9, :cond_1c

    iget-object v8, v3, LX/0VkP;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v5, v3, LX/0VkP;->A05:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v1, v3, LX/0VkP;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v3, LX/0VkP;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0Bea;->A00:LX/02kA;

    const-string v1, "ig_live_gift_goal_quick_send_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x28d

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v11}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v2, v1, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "live_feed_timeline"

    invoke-static {v2, v1, v3}, LX/0ArC;->A1C(LX/06ua;Ljava/lang/String;I)V

    invoke-static {v2, v8, v5, v9, v4}, LX/0ArC;->A1D(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "viewer"

    invoke-static {v2, v1}, LX/081P;->A1K(LX/01a0;Ljava/lang/String;)V

    const-string v1, "gift_goal_quick_send"

    invoke-static {v2, v1}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v7, v6}, LX/0WoP;->A0M(LX/0Ybu;)V

    const v1, 0x85f557e

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x39aca128

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoP;

    iget-object v1, v2, LX/0WoP;->A00:LX/0Ybt;

    if-nez v1, :cond_1d

    const v1, -0x7f181812

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v2, v1}, LX/0WoP;->A0L(LX/0Ybt;)V

    const v1, 0x5bf0d2e9

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1ae7962

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SYA;

    iget-object v1, v6, LX/0SYA;->A0E:LX/01uh;

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v7, :cond_1f

    :cond_1e
    :goto_9
    const v1, -0x6d9c11b4

    goto/16 :goto_0

    :cond_1f
    const/4 v5, 0x0

    invoke-static {v6, v7}, LX/0SYA;->A06(LX/0SYA;Z)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v1, v6, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VwP;

    iget-object v2, v1, LX/0VwP;->A01:LX/02kA;

    const-string v1, "ig_live_gift_nux_inset_card_tapped"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x298

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v4}, LX/0AsH;->A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v8}, LX/0ArC;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nux_version"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0ArC;->A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_20
    iget-object v1, v6, LX/0WoP;->A0A:LX/07An;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v4, v6, v5, v7}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0SYA;->A0E:LX/01uh;

    goto :goto_9

    :pswitch_16
    const v0, -0x65416c8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SYA;

    iget-object v1, v8, LX/0SYA;->A0D:LX/01uh;

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v2, :cond_22

    :cond_21
    :goto_a
    const v1, -0x1589eabd

    goto/16 :goto_0

    :cond_22
    iget-object v6, v8, LX/0SYA;->A0A:LX/0TwO;

    if-eqz v6, :cond_21

    const/4 v9, 0x0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v5}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v2, v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0TwO;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v4, v8, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v8, LX/0WoP;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VwP;

    iget-object v2, v1, LX/0VwP;->A01:LX/02kA;

    const-string v1, "ig_live_gift_nux_bogo_inset_card_tap"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x295

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3, v7}, LX/0AsH;->A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v5}, LX/0ArC;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nux_version"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0ArC;->A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_23
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v10, 0x15

    new-instance v5, LX/0CT4;

    invoke-direct/range {v5 .. v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0SYA;->A0D:LX/01uh;

    goto :goto_a

    :pswitch_17
    const v0, -0x75dfed4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VDm;

    iget-object v3, v1, LX/0VDm;->A0A:LX/0YbM;

    if-eqz v3, :cond_24

    const/4 v2, 0x0

    iget-object v1, v3, LX/0YbM;->A08:LX/0YcJ;

    iget-object v1, v1, LX/0YcJ;->A0C:LX/0YbK;

    invoke-virtual {v1, v2, v2}, LX/0YbK;->A0L(ZZ)V

    iget-object v3, v3, LX/0YbM;->A0H:LX/1aXn;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const v1, -0xac982b6

    goto/16 :goto_0

    :pswitch_18
    const v0, -0xc910331

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Thw;

    iget-object v3, v1, LX/0Thw;->A05:LX/0Uvi;

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v4

    iget-object v2, v3, LX/0Uvi;->A00:LX/0GhK;

    iget-object v1, v2, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Uvi;->A01:LX/0QT0;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0qNR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3626a3c3

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x38fb6872

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Quy;

    iget-object v5, v4, LX/0Quy;->A00:LX/0hPy;

    if-nez v5, :cond_25

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v4, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v3, v4, LX/0Quy;->A02:LX/06oj;

    if-nez v3, :cond_26

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v2, "itas-android"

    const v1, -0x2d92fca6

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Qj9;->A00(LX/08lS;)LX/0Qj9;

    move-result-object v8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "https://horizon.meta.com/world/"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, -0x37ab935d

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7490818e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3f6437a8

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x77e6b67b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QuY;

    iget-object v4, v5, LX/0QuY;->A00:LX/0Uzv;

    if-nez v4, :cond_27

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v2, v4, LX/0Uzv;->A01:LX/02kA;

    const/16 v1, 0x53b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v2, "edits_template_pivot_page"

    const-string v1, "containermodule"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "container_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0Uzv;->A00:LX/04p0;

    const-string v1, "pivot_page_entry_point"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_28
    iget-object v2, v5, LX/0QuY;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v1, 0x175c566

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x5e07714b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qwj;

    iget-object v6, v1, LX/0Qwj;->A02:LX/0Quh;

    if-eqz v6, :cond_2d

    iget-object v3, v6, LX/0Quh;->A05:Ljava/lang/String;

    const-string v1, "contentUrl"

    if-nez v3, :cond_29

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v1, v6, LX/0Quh;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    iget-object v5, v6, LX/0Quh;->A06:Ljava/lang/String;

    if-nez v5, :cond_2b

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v6, LX/0Quh;->A03:Ljava/lang/String;

    if-nez v4, :cond_2c

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/0Quh;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0ArC;->A1A(LX/06ua;J)V

    sget-object v2, LX/0DBX;->A23:LX/0DBX;

    const-string v1, "action"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0DBn;->A10:LX/0DBn;

    const-string v1, "action_source"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_attribution_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2d
    const v1, 0xe5cdba3

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0xfcb69d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qy8;

    invoke-static {v1}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v1

    invoke-virtual {v1}, LX/0cQT;->A1B()V

    const v1, -0x16d08a32

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x60cf0903

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x43aeb5c7

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x46955aad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qv5;

    iget-object v1, v4, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8307ad00000335L

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qv5;->A01(LX/0Qv5;Ljava/lang/String;)V

    const v1, 0x3cc18656

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x7ac3c0ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qv5;

    iget-object v1, v4, LX/0Qv5;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8307ad00000335L

    invoke-static {v3, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qv5;->A01(LX/0Qv5;Ljava/lang/String;)V

    const v1, -0xd958d60

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x3be4697e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qv4;

    iget-object v4, v5, LX/0Qv4;->A05:LX/0R5L;

    if-nez v4, :cond_2e

    const-string v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v3, "exit_pivot_page"

    const-string v2, "has_user_interacted"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0xd99853

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x4d300d81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qu9;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_SharedActivityCategoryFragment_showSortMenu"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v4, :cond_30

    aget-object v9, v5, v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_2f

    const v8, 0x7f1382cf

    :goto_c
    invoke-static {v6, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v6, LX/0Qu9;->A04:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x3

    new-instance v13, LX/0Xcy;

    invoke-direct {v13, v9, v6, v8}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1

    new-instance v8, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2f
    const v8, 0x7f1382d0

    goto :goto_c

    :cond_30
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0Qu9;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v8, v5, v4, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v7, v2, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, -0x42ac8d84

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x69e0a841

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x72a013bc

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x208587b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0Quh;->A0F:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-string v1, "ThirdPartyAppPivotPageFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f1392f3

    const/16 v2, 0x25

    new-instance v1, LX/0WbC;

    invoke-direct {v1, v5, v2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1392ee

    const/16 v2, 0x26

    new-instance v1, LX/0WbC;

    invoke-direct {v1, v5, v2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1392f2

    const/16 v2, 0x27

    new-instance v1, LX/0WbC;

    invoke-direct {v1, v5, v2}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, 0x62c6281b

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x20f20406

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Quh;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleReportClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0Quh;->A0F:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "attributionAppId"

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v10, v4, LX/0Quh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_31

    if-nez v10, :cond_33

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    if-nez v10, :cond_32

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v8, LX/0iI8;->A0G:LX/0iI8;

    sget-object v9, LX/0iI3;->A0c:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    sget-object v1, LX/0hKw;->A07:LX/0hKw;

    iput-object v1, v2, LX/0mOa;->A02:LX/0hKw;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_d

    :cond_33
    sget-object v8, LX/0iI8;->A0G:LX/0iI8;

    sget-object v9, LX/0iI3;->A0c:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    sget-object v1, LX/0hKw;->A07:LX/0hKw;

    iput-object v1, v2, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v2}, LX/0mEe;->A02()V

    :goto_d
    const v1, 0x10eeec98

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x42399491

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Quh;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleCopyLinkClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_35

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_35

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1392ec

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Quh;->A07:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v0, "pivotPageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1392ed

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_35
    const v1, -0x78309b9f

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x7a91e51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Quh;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleQRCodeClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/0Quh;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v8, v3, LX/0Quh;->A07:Ljava/lang/String;

    if-nez v8, :cond_36

    const-string v0, "pivotPageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v9, v3, LX/0Quh;->A03:Ljava/lang/String;

    if-nez v9, :cond_37

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137386

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0Quh;->A04:Ljava/lang/String;

    if-nez v11, :cond_38

    const-string v0, "attributionAppName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v13, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/082R;

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/082R;->A06()V

    const v1, -0x7f59cc9b

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6d82f6d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxj;

    iget-object v1, v1, LX/0Qxj;->A0L:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v2, v1}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_39
    const v1, 0x3847d18b

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x36ee9f1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x5856e9de

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x57346fe0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sj1;

    const-string v1, "android_purge_26_q2_ClipsTemplateBrowserHScrollSectionViewHolder_onInfoIconClicked"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v2, LX/0Sj1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Sj1;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f138b91

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "description"

    const-string v1, "android_purge_26_q2_ClipsTemplateBrowserMoreInfoBottomSheetFragment_newInstance"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Qwi;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f060095

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0DJs;->A05:I

    iput-boolean v4, v2, LX/0DJs;->A1c:Z

    const v1, 0x7f138b92

    invoke-static {v5, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const v1, 0x7f060073

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0DJs;->A0E:I

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, 0x6728143

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x394a110b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sk2;

    const-string v2, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onCTAClick"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Sk2;->A00(LX/0Sk2;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_3b

    invoke-static {v1}, LX/0Sk2;->A01(LX/0Sk2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-static {v1}, LX/0Sk2;->A01(LX/0Sk2;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/0Sk2;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_3d

    if-eqz v4, :cond_3a

    const v3, 0x773587b3

    invoke-static {v4, v3}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_3a
    sget-object v4, LX/0DBV;->A00:LX/0DBV;

    iget-object v5, v1, LX/0Sk2;->A01:LX/0C6e;

    iget-object v6, v1, LX/0Sk2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v10

    :goto_e
    iget-object v3, v1, LX/0Sk2;->A08:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x10b

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "creator_pick_cta"

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0v(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, LX/0Sk2;->A06:LX/0B7k;

    const/16 v4, 0x20

    new-instance v3, LX/0TXr;

    invoke-direct {v3, v1, v4}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0B7k;->A05:LX/1aXn;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_f
    const v1, -0x69253eae

    goto/16 :goto_0

    :cond_3c
    const/4 v10, -0x1

    goto :goto_e

    :cond_3d
    if-eqz v4, :cond_3e

    const v3, -0x1ebbb57f

    invoke-static {v4, v3}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_3e
    sget-object v4, LX/0DBV;->A00:LX/0DBV;

    iget-object v5, v1, LX/0Sk2;->A01:LX/0C6e;

    iget-object v6, v1, LX/0Sk2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v10

    :goto_10
    iget-object v3, v1, LX/0Sk2;->A08:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x21c

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "creator_pick_cta"

    invoke-virtual/range {v4 .. v10}, LX/0DBV;->A0v(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/0Sk2;->A06:LX/0B7k;

    const/16 v5, 0x21

    new-instance v4, LX/0TXr;

    invoke-direct {v4, v1, v5}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0D3K;

    invoke-direct {v3, v1, v5}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0B7k;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3f
    const/4 v10, -0x1

    goto :goto_10

    :pswitch_2c
    const v0, -0x3ebeb029

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QvJ;

    const-string v1, "android_purge_26_q3_SavedClipsFragment_navigateToCreateCollectionFromSelectedFragment"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v1, 0xf6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget v8, v7, LX/0QvJ;->A00:I

    iget-object v1, v7, LX/0QvJ;->A03:LX/0IvX;

    if-nez v1, :cond_40

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v1, v1, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0Sne;->A04:LX/0Sne;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0QxX;

    invoke-direct {v4}, LX/0QxX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION_SUBTYPE"

    iget-object v1, v1, LX/0Sne;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARGUMENT_NUM_MEDIA_COLLECTIONS"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x29d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x1ec8b110

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x255c1805

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QxR;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110013

    iget-object v1, v8, LX/0QxR;->A00:LX/0HWV;

    const-string v3, "itemAdapter"

    const/4 v7, 0x0

    if-nez v1, :cond_41

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v1, v1, LX/0HWV;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v8, LX/0QxR;->A00:LX/0HWV;

    if-nez v1, :cond_42

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v1, LX/0HWV;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v5, v1, v4, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v2, v5, LX/0T94;->A03:Ljava/lang/String;

    const v4, 0x7f1326fc

    const v3, 0x7f13093e

    const/16 v1, 0x18

    new-instance v2, LX/0WBN;

    invoke-direct {v2, v8, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f13156a

    invoke-virtual {v5, v7, v1, v1}, LX/0T94;->A0H(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-static {v5, v6}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_43
    const v1, 0x5d3d4fdf

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x4153f221

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxR;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0QxR;->A02(LX/0QxR;Z)V

    const v1, 0x1940e867

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x884a6ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxR;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0QxR;->A02(LX/0QxR;Z)V

    const v1, 0xb20c5ef

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x223cc97e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3ce874c9    # 0.028376f

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x3dc34246

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPP;

    iget-object v6, v1, LX/0RPP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RPP;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0RPP;->A01:Landroid/content/Context;

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    sget-object v2, LX/03Yl;->A0O:LX/03Yl;

    const/16 v1, 0x14a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x960

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v2, v1}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v3

    invoke-virtual {v3}, LX/0DiI;->A01()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_44

    const v1, 0x7f131141

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45

    :cond_44
    const-string v1, ""

    :cond_45
    invoke-static {v1}, LX/0mOm;->A02(Ljava/lang/String;)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0xf822c08

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x33090b96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x54785a5a

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x58e45e93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvL;

    invoke-static {v7, v1}, LX/0QvL;->A00(Landroid/view/View;LX/0QvL;)V

    const v1, 0x2bf37466

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x2cfc9d26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    invoke-static {v1}, LX/0Qv7;->A0D(LX/0Qv7;)V

    const v1, -0x45c8985f

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x523bc659

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x4e8ff321

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x1c7ebcec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qv7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b155c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x59b0e3a4

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0Qv7;->A0J(LX/0Qv7;Z)V

    const v1, 0x690cfe85

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x16e34830

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qv7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_46

    const v1, -0x2d39ba92

    goto/16 :goto_0

    :cond_46
    invoke-static {v6}, LX/0Qv7;->A03(LX/0Qv7;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_47
    iget-object v1, v6, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "saved_home"

    invoke-static {v2, v3, v5, v4, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, 0x1e58b2d3

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x5d4a4695

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    iget-object v1, v2, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {v2, v1}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectSaveToCollectionFragment_position"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v5}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Qv7;->A0L(LX/0QZP;LX/0Qv7;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v1, :cond_4c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0Qv7;->A0X:LX/0XkB;

    iget-object v1, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v6, LX/0Vc0;

    invoke-direct {v6, v4, v1, v3}, LX/0Vc0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEd;)V

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    invoke-static {v5}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0Vc0;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/00I0;LX/0rat;II)V

    :cond_48
    :goto_11
    const v1, 0x18ffaa15

    goto/16 :goto_0

    :cond_49
    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-nez v14, :cond_4a

    const v1, -0x5a2efd7a

    goto/16 :goto_0

    :cond_4a
    iget-object v1, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/00x7;->A03:LX/00x7;

    invoke-static {v2}, LX/0Qv7;->A02(LX/0Qv7;)LX/0Mar;

    move-result-object v1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, LX/0Qv7;->A08:LX/06oj;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v10}, LX/0GZI;->A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v4, v2, LX/0Qv7;->A08:LX/06oj;

    if-eqz v4, :cond_4b

    const-string v3, "itas-android"

    const v1, 0x644d079e

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/03Gm;

    invoke-direct {v1, v3}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v16

    :goto_12
    move-object v13, v6

    invoke-static/range {v11 .. v17}, LX/0GZI;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x22c1269c

    invoke-static {v3, v1}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_13

    :cond_4b
    const/16 v16, 0x0

    goto :goto_12

    :cond_4c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-static {v3, v1, v2, v10, v11}, LX/0Qv7;->A04(Landroid/content/Context;LX/0rat;LX/0Qv7;II)V

    :cond_4d
    :goto_13
    invoke-static {v2}, LX/0Qv7;->A0H(LX/0Qv7;)V

    invoke-static {v2}, LX/0Qv7;->A0G(LX/0Qv7;)V

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_48

    new-instance v3, LX/0Ylh;

    invoke-direct {v3, v2}, LX/0Ylh;-><init>(LX/0Qv7;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :pswitch_39
    const v0, 0x5e3d6dac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    iget-object v1, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, LX/0Smf;->A04:LX/0Smf;

    invoke-static {v1, v2}, LX/0Qv7;->A08(LX/0Smf;LX/0Qv7;)V

    :goto_14
    const v1, 0x5300179

    goto/16 :goto_0

    :cond_4e
    sget-object v1, LX/0SmP;->A04:LX/0SmP;

    invoke-static {v1, v2}, LX/0Qv7;->A06(LX/0SmP;LX/0Qv7;)V

    goto :goto_14

    :pswitch_3a
    const v0, -0xae1571b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0Itv;->A01:LX/0Itv;

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DRd;

    iget-object v1, v2, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0Itv;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    sput-boolean v1, LX/0Itv;->A00:Z

    invoke-static {v2}, LX/0DRd;->A01(LX/0DRd;)V

    iget-object v1, v2, LX/0DRd;->A0G:LX/0aEx;

    invoke-interface {v1}, LX/0aEx;->GqY()V

    const v1, -0x6e9576d4

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x8c032a8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v9, LX/0Itv;->A02:Ljava/util/HashSet;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v7, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DRd;

    invoke-static {v2}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v4

    iget-object v5, v7, LX/0DRd;->A0G:LX/0aEx;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x1fcf0855

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0PGO;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v2}, LX/0aEx;->EkR(LX/0PGO;)V

    goto :goto_15

    :cond_4f
    sget-object v8, LX/0Itv;->A03:Ljava/util/HashSet;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v7, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DRd;

    invoke-static {v2}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v4

    iget-object v5, v7, LX/0DRd;->A0G:LX/0aEx;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0xb16587c

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0PGP;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v2}, LX/0aEx;->EpX(LX/0PGP;)V

    goto :goto_16

    :cond_50
    invoke-static {v9}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v5, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DRd;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lez v7, :cond_51

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v6, v5, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    if-ne v7, v2, :cond_52

    const v2, 0x7f1367d5

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_17
    iput-object v2, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v2, 0x7f133c8d

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    iget-object v3, v5, LX/0DRd;->A02:Landroid/content/Context;

    const v2, 0x7f080f8c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v4, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v2, 0x7f136391

    invoke-static {v3, v4, v2}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v3, 0x5

    new-instance v2, LX/0Xdd;

    invoke-direct {v2, v5, v3}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    :cond_51
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    sput-boolean v2, LX/0Itv;->A00:Z

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRd;

    invoke-static {v1}, LX/0DRd;->A01(LX/0DRd;)V

    iget-object v1, v1, LX/0DRd;->A0G:LX/0aEx;

    invoke-interface {v1}, LX/0aEx;->GqY()V

    const v1, -0x583ac379

    goto/16 :goto_0

    :cond_52
    const v3, 0x7f133c8e

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :pswitch_3c
    const v0, -0x231dbfd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4r;

    iget-object v3, v1, LX/0F4r;->A09:LX/0D0W;

    if-eqz v3, :cond_53

    iget-object v5, v3, LX/0D0W;->A01:LX/02kA;

    iget-object v2, v3, LX/0D0W;->A03:LX/01xI;

    const/4 v10, 0x0

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0U8e;->A0J:LX/0U8e;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0U8d;->A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0D0W;->A00()V

    :cond_53
    const v1, -0x4977986c

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x3d3dd565

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D82;

    if-eqz v3, :cond_55

    iget-object v2, v3, LX/0D82;->A08:LX/0CvD;

    iget-object v1, v2, LX/0CvD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_54

    iget-object v5, v2, LX/0CvD;->A00:LX/02kA;

    sget-object v4, LX/0U8e;->A0J:LX/0U8e;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0U8d;->A05(LX/0U8e;LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_54
    iget-object v1, v3, LX/0D82;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_55
    const v1, -0x61f7f44

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x1fbc46fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7d;

    iget-object v1, v1, LX/0R7d;->A00:LX/0aBW;

    invoke-interface {v1}, LX/0aBW;->GHE()V

    const v1, 0x4e20a62

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x74134306

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwJ;

    sget-object v1, LX/03cj;->A0U:LX/03cj;

    invoke-static {v1, v2}, LX/0QwJ;->A01(LX/03cj;LX/0QwJ;)V

    const v1, -0x451591f5

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x433fd952

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwJ;

    sget-object v1, LX/03cj;->A0U:LX/03cj;

    invoke-static {v1, v2}, LX/0QwJ;->A01(LX/03cj;LX/0QwJ;)V

    const v1, 0x25dde13d

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x14017a44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_56

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_56
    const v1, 0xe11a3ab

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x61f4e972

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QwY;

    iget-object v3, v4, LX/0QwY;->A08:LX/0aGx;

    if-eqz v3, :cond_59

    invoke-interface {v3}, LX/0aGx;->ET5()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v8

    const/16 v1, 0xfa

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/AbsListView;

    const/4 v7, 0x5

    sget-object v1, LX/0mKg;->A00:Ljava/lang/reflect/Field;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    if-eq v1, v7, :cond_59

    const/16 v1, 0xa

    if-ge v6, v1, :cond_59

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    new-instance v3, LX/0Yjj;

    invoke-direct {v3, v8}, LX/0Yjj;-><init>(Landroid/widget/AbsListView;)V

    const/16 v1, 0x64

    if-nez v6, :cond_57

    const/4 v1, 0x0

    :cond_57
    int-to-long v1, v1

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_58
    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0aGx;->Hkj(II)V

    :cond_59
    iget-object v1, v4, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "explore_chaining_nux_invoked"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x169

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v4, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v1, :cond_5a

    const-string v0, "discoveryChainingModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-virtual {v2, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5b
    const v1, -0x2df26117

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x6d2f42b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYX;

    iget-object v2, v1, LX/0GYX;->A05:LX/0aGq;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0aGq;->FWz(Ljava/lang/String;)V

    const v1, -0x1b4a79a7

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x603908d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXU;

    iget-object v2, v3, LX/0HXU;->A0E:LX/02C0;

    if-eqz v2, :cond_5c

    iget-object v1, v3, LX/0HXU;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJf;

    iget v9, v2, LX/02C0;->A00:I

    invoke-virtual {v2}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v5

    invoke-virtual {v2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, LX/0HXU;->A0M:Ljava/util/List;

    iget-object v1, v3, LX/0HXU;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_19
    invoke-static {v1}, LX/0Dyv;->A01(LX/06Ol;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, LX/0aJf;->FSk(LX/04xf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5c
    const v1, 0x44af4847

    goto/16 :goto_0

    :cond_5d
    const/4 v1, 0x0

    goto :goto_19

    :pswitch_45
    const v0, -0x21c1cc88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13492b

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, 0x69489a58

    goto/16 :goto_0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
