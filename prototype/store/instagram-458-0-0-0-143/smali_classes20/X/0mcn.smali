.class public final LX/0mcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mcn;->$t:I

    iput-object p2, p0, LX/0mcn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mcn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0mcn;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5ca3f8e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->GPt()V

    iget-object v0, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v0, v0, LX/0FfV;->A08:LX/08Q3;

    iget-object v0, v0, LX/08Q3;->A04:LX/0Ghj;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, LX/0Ghj;->A09:LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    :cond_0
    const v0, 0x74051bc5

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x57132c73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qwy;

    check-cast v3, LX/03T7;

    iget-object v2, v4, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/030q;

    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0LDY;->A01(Landroid/content/Context;LX/030q;LX/03T7;)V

    const v0, 0x31b16b0

    goto :goto_0

    :pswitch_1
    const v0, -0x40af1135

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v5, LX/099l;

    iget-object v4, v4, LX/0mcn;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_showRemoveAllTagsDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/099l;->A03:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    iget-object v8, v5, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v0, 0x7f13785f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13785d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13785e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x19

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v4, v5, v2}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v3, v7, v0, v4, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v8}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x154

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v4, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v14, LX/0Ivj;

    invoke-direct {v14, v5, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x5b4e61f0

    goto/16 :goto_0

    :pswitch_2
    const v0, -0xd1a627b    # -9.0959996E30f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Bh;

    iget-object v0, v0, LX/04Bh;->A0C:LX/04Bb;

    iget-object v2, v0, LX/04Bb;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0mcn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7e189464

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x5a4bf115

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Bh;

    iget-object v0, v0, LX/04Bh;->A0C:LX/04Bb;

    iget-object v2, v0, LX/04Bb;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0mcn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5fcb99d7

    goto/16 :goto_0

    :pswitch_4
    const v0, 0xf0476ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v0, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-interface {v2, v0}, LX/0Mcv;->FET(LX/06oj;)V

    const v0, -0x5d1be68b

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x44620bf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jBz;

    iget-object v0, v0, LX/0jBz;->A01:LX/0jZl;

    iget-object v2, v0, LX/0jZl;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0mcn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xb752291

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7176b9a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/0mcn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mwF;

    iget-object v0, v2, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v5, :cond_1

    const v0, 0x6c5e2a33

    goto/16 :goto_0

    :cond_1
    iget-object v3, v4, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A0e:LX/0wnT;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v2, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v8, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/0IdJ;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x21b5bc4b

    goto/16 :goto_0

    :cond_3
    move-object v6, v7

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
