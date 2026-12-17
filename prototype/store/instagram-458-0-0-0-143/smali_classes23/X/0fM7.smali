.class public final LX/0fM7;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fM7;->$t:I

    iput-object p1, p0, LX/0fM7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/03iY;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0fM7;

    invoke-direct {v0, p1, p2}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {p0}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 15

    iget v0, p0, LX/0fM7;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0fM7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v7, 0x1

    return v7

    :pswitch_1
    iget-object v5, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0T8t;

    iget-object v3, v5, LX/0T8t;->A01:LX/04Ic;

    if-nez v3, :cond_1

    const/4 v7, 0x0

    return v7

    :cond_1
    iget-object v4, v5, LX/0T8t;->A07:LX/07RO;

    invoke-virtual {v4, v3}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v2

    instance-of v1, v2, LX/0onH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0onH;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/07RO;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/0onH;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v8}, LX/07RO;->A0M(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/07RO;->A01(LX/04Ic;)LX/0MhL;

    move-result-object v10

    if-eqz v7, :cond_2

    if-eqz v10, :cond_2

    iget-object v9, v5, LX/0T8t;->A06:LX/07RP;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, LX/07RP;->A04(LX/0MhL;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v4, v5, LX/0T8t;->A06:LX/07RP;

    iget-object v5, v5, LX/0T8t;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/0onH;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/07RO;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/07qZ;->A1E:LX/07qZ;

    invoke-virtual/range {v4 .. v11}, LX/07RP;->A02(Landroidx/fragment/app/FragmentActivity;LX/07qZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWm;

    invoke-static {v0}, LX/0oWm;->A01(LX/0oWm;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCD;

    iget-object v0, v3, LX/0nCD;->A0P:LX/0grB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v3, LX/0nCD;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0nCD;->A0b:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    iget v0, v3, LX/0nCD;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0nCD;->A0a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_5
    iget v0, v3, LX/0nCD;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0nCD;->A0Z:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0nCD;->A00:I

    invoke-static {v1, v2}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nCD;->A04(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCD;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCF;

    iget v0, v3, LX/0nCF;->A00:I

    add-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0Oc9;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0nCF;->A00:I

    invoke-static {v1, v2}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nCF;->A01(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCF;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psW;

    iget-object v1, v0, LX/0psW;->A04:LX/0QMl;

    sget-object v0, LX/0In3;->A00:LX/0In3;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ps4;

    iget-object v1, v2, LX/0ps4;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6
    iput-object v0, v2, LX/0ps4;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ps4;->A04(LX/0ps4;)V

    invoke-static {v2}, LX/0ps4;->A03(LX/0ps4;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psU;

    iget v0, v2, LX/0psU;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0psU;->A01:I

    invoke-static {v2}, LX/0psU;->A04(LX/0psU;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0psU;

    iget v0, v3, LX/0psU;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0psU;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0psU;->A00:I

    invoke-static {v1, v2}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, v3}, LX/0psU;->A03(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0psU;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYt;

    iget-object v0, v0, LX/0NYt;->A00:LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A0D()Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCE;

    iget v0, v3, LX/0nCE;->A00:I

    add-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0Oc9;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v3, LX/0nCE;->A00:I

    invoke-static {v1, v2}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nCE;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCE;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fM7;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0psW;

    iget-object v3, v4, LX/0psW;->A05:LX/0VPD;

    const-string v2, "model"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v4, LX/0psW;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c006

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wgU;

    iget-object v0, v4, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v0, LX/0VPD;->A01:LX/0rV4;

    iget-object v0, v4, LX/0psW;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/01Ys;

    invoke-static {v4}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/0wgU;->A01(LX/0rV4;ZZ)LX/0rV4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VPD;->A01(LX/0rV4;)V

    invoke-static {v4}, LX/0psW;->A05(LX/0psW;)V

    return v7

    :pswitch_d
    iget-object v4, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ps4;

    iget-object v1, v4, LX/0ps4;->A0W:Ljava/util/List;

    iget-object v0, v4, LX/0ps4;->A0K:LX/0JIp;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JIp;

    iput-object v1, v4, LX/0ps4;->A0K:LX/0JIp;

    iget-object v0, v4, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0lM7;->A03:LX/0JIp;

    :cond_9
    iget-object v3, v4, LX/0ps4;->A04:Landroid/view/View;

    iget-object v1, v4, LX/0ps4;->A0K:LX/0JIp;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x3274d7ee

    invoke-static {v3, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v2

    iget-object v1, v4, LX/0ps4;->A00:Landroid/content/Context;

    const v0, 0x7f1350d5

    if-eqz v2, :cond_a

    const v0, 0x7f1350d4

    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0ps4;->A0K:LX/0JIp;

    invoke-static {v0, v4}, LX/0ps4;->A00(LX/0JIp;LX/0ps4;)V

    iget-object v0, v4, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v4, v4, LX/0ps4;->A0K:LX/0JIp;

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v6, v0, LX/0FO0;->A0X:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/002J;->A15(LX/04Qw;LX/0FIy;LX/0JIp;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return v7

    :pswitch_e
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nCH;

    iget v2, v3, LX/0nCH;->A01:I

    iget-object v1, v3, LX/0nCH;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    if-ne v2, v0, :cond_b

    const/4 v0, 0x0

    iput v4, v3, LX/0nCH;->A01:I

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0nCH;->A03(LX/0nCH;I)V

    iget-object v1, v3, LX/0nCH;->A0O:Ljava/util/ArrayList;

    iget v0, v3, LX/0nCH;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v7

    :cond_b
    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/0nCH;->A01:I

    goto :goto_2

    :pswitch_f
    iget-object v4, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nCc;

    iget-object v3, v4, LX/0nCc;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    iget v1, v4, LX/0nCc;->A01:I

    add-int/lit8 v0, v1, 0x1

    if-ne v2, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, v4, LX/0nCc;->A01:I

    invoke-static {v3, v0}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nCc;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCc;)V

    return v7

    :pswitch_10
    iget-object v4, p0, LX/0fM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xfI;

    iget v3, v4, LX/0xfI;->A01:I

    iget-object v2, v4, LX/0xfI;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    add-int/lit8 v0, v3, 0x1

    if-ne v3, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput v0, v4, LX/0xfI;->A01:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0xfI;->A06(LX/0xfI;I)V

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
