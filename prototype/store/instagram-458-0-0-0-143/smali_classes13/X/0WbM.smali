.class public final LX/0WbM;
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

    iput p2, p0, LX/0WbM;->$t:I

    iput-object p1, p0, LX/0WbM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WbM;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JPj;

    invoke-static {p0}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object p0

    invoke-virtual {p0}, LX/0JPk;->A1C()V

    return p1
.end method

.method public static A01(LX/0WbM;)LX/0JxD;
    .locals 0

    iget-object p0, p0, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JzE;

    iget-object p0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JxD;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0WbM;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1444b8db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OpJ;

    iget-object v3, v1, LX/0OpJ;->A04:LX/0ayo;

    iget-object v2, v1, LX/0OpJ;->A03:LX/05nx;

    iget-object v1, v1, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v1, v2}, LX/0aKp;->Fpd(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v1, -0x2c26c26e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3bf65ecf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K()V

    const v1, 0xbe925cf

    goto :goto_0

    :pswitch_1
    const v0, -0x7bff25c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/069u;

    iget-object v2, v1, LX/069u;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c(Z)V

    const v1, -0x19d44392

    goto :goto_0

    :pswitch_2
    const v0, 0x49d9bb30

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x2f66fd85

    goto :goto_0

    :pswitch_3
    const v0, -0x780681ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GcI;

    iget-boolean v1, v2, LX/0GcI;->A09:Z

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0GcI;->A0F:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    :goto_1
    const v1, 0x2e4bf5d1

    goto :goto_0

    :cond_0
    iget-boolean v1, v2, LX/0GcI;->A0C:Z

    invoke-static {v2, v1}, LX/0GcI;->A05(LX/0GcI;Z)V

    goto :goto_1

    :pswitch_4
    const v0, -0x16f84b99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPj;

    invoke-static {v1}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0JPk;->A1E(Z)V

    const v1, -0x4a3abfc5

    goto :goto_0

    :pswitch_5
    const v0, 0x8f37e3

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, -0x5df62e04

    goto :goto_0

    :pswitch_6
    const v0, 0x4987b2cc

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, 0x18035c01

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3fbe3554

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, -0x328cb68d

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xfdf08bb

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, -0x64195e2b

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x67c7fc75

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, -0x58d754c7

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x346a4d1d    # -1.9621318E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JPj;

    invoke-static {v3}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    iget-object v1, v1, LX/0JPk;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-gt v1, v2, :cond_1

    iget-object v1, v3, LX/0JPj;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x19747073

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v1, 0x10dc346

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x63b5f428

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPj;

    invoke-static {v1}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    invoke-virtual {v1}, LX/0JPk;->A1D()V

    const v1, 0x56d35e0a

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x77ba56b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPj;

    invoke-static {v1}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v1

    invoke-virtual {v1}, LX/0JPk;->A1D()V

    const v1, -0x7a2d724a

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x5f313092

    invoke-static {v1, v0}, LX/0WbM;->A00(LX/0WbM;I)I

    move-result v0

    const v1, -0x4e9ca997

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x131cc923

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07QB;

    invoke-static {v1}, LX/07QB;->A04(LX/07QB;)V

    const v1, 0x46fb681d

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3ba30b2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget-object v1, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0Fvx;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0E64;->A01(IZ)V

    const v1, 0xa1f6036

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x3648cd88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/04OA;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04OA;->A0F:Z

    iget-object v1, v3, LX/04OA;->A08:LX/0AZl;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v1}, LX/0Fdo;->GC7()V

    :cond_2
    invoke-static {v3, v2}, LX/04OA;->A09(LX/04OA;Z)V

    const v1, -0x34765b7e    # -1.8041092E7f

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x3ba9b7d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/04OA;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04OA;->A0F:Z

    iget-object v1, v2, LX/04OA;->A08:LX/0AZl;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0AZl;->A01:LX/0Fdo;

    invoke-interface {v1}, LX/0Fdo;->GC7()V

    :cond_3
    const v1, 0xdf43aef

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x60603317

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bno;

    iget-boolean v1, v2, LX/0Bno;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/0Bno;->A00(Z)V

    sget-object v5, LX/0Uvz;->A02:LX/0Uvz;

    if-nez v5, :cond_4

    new-instance v5, LX/0Uvz;

    invoke-direct {v5}, LX/0Uvz;-><init>()V

    sput-object v5, LX/0Uvz;->A02:LX/0Uvz;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v4, v5, LX/0Uvz;->A01:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0Uvz;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v1, -0x19b4c166

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1fd619c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fef;->Egg()V

    const v1, 0x9b7ca81

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x701140e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x48c63ccb

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x41048cc7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HR9;

    iget-object v1, v4, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v4, v3, v2, v1}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_6
    const v1, 0x7e57a782

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x23a24619

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HR9;

    iget-object v7, v4, LX/0HR9;->A00:LX/0GhV;

    iget-object v5, v4, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v6, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    iget-object v1, v4, LX/0HR9;->A02:LX/0Ghy;

    iget-object v1, v1, LX/0Ghy;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    if-eqz v6, :cond_c

    iget-object v2, v7, LX/0GhV;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0GhV;->A00:LX/0Mar;

    if-nez v1, :cond_7

    iget-object v1, v7, LX/0GhV;->A0B:LX/0C6e;

    :cond_7
    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v9, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v9, LX/04nw;->A0I:LX/037a;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v8, ""

    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v3, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static {v10, v11}, LX/081P;->A00(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "time_elapsed"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "time_remaining"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v7, LX/0GhV;->A07:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    invoke-virtual {v3, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v7, LX/0GhV;->A01:LX/0rbt;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v8, v1

    :cond_b
    invoke-virtual {v3, v8}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v1, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A22(Ljava/lang/String;)V

    const/16 v1, 0x1642

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v1, 0x35e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget v1, v6, LX/05nx;->A0Z:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x6d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_c
    const/16 v3, 0x113

    const/16 v2, 0x22

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07()V

    sget-object v1, LX/0Si7;->A00:LX/0Si7;

    invoke-static {v1, v4}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    :cond_d
    const v1, 0x32b7a068

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x68b4f6fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HR9;

    iget-object v7, v4, LX/0HR9;->A00:LX/0GhV;

    iget-object v5, v4, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v6, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    iget-object v1, v4, LX/0HR9;->A02:LX/0Ghy;

    iget-object v1, v1, LX/0Ghy;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    if-eqz v6, :cond_13

    iget-object v2, v7, LX/0GhV;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0GhV;->A00:LX/0Mar;

    if-nez v1, :cond_e

    iget-object v1, v7, LX/0GhV;->A0B:LX/0C6e;

    :cond_e
    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v9, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v9, LX/04nw;->A0I:LX/037a;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v8, ""

    if-nez v1, :cond_10

    move-object v1, v8

    :cond_10
    invoke-virtual {v3, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-static {v10, v11}, LX/081P;->A00(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "time_elapsed"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "time_remaining"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v7, LX/0GhV;->A07:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v8

    :cond_11
    invoke-virtual {v3, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v7, LX/0GhV;->A01:LX/0rbt;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v8, v1

    :cond_12
    invoke-virtual {v3, v8}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v1, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A22(Ljava/lang/String;)V

    const/16 v1, 0xb81

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v1, 0x35e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_type"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget v1, v6, LX/05nx;->A0Z:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x6d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_13
    const/16 v3, 0x113

    const/16 v2, 0x22

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07()V

    const/4 v2, 0x1

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iput-boolean v2, v1, LX/04nw;->A1k:Z

    :cond_14
    sget-object v1, LX/0Si7;->A00:LX/0Si7;

    invoke-static {v1, v4}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    :cond_15
    const v1, 0x10921bdf

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x2b456cf8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ilt;

    invoke-virtual {v1}, LX/0Ilt;->FAY()V

    const v1, -0x3b59e5d6

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x2ba03946

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x7d43b295

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x341b9b48    # -2.9935984E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02su;

    invoke-virtual {v1, v5}, LX/02su;->A01(Ljava/lang/Object;)Z

    const v1, 0x52c30028

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x70eb52af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Icf;

    const/16 v1, 0xd

    new-instance v2, LX/0pop;

    invoke-direct {v2, v3, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0Icf;->A02(LX/0Icf;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x4b4452ef

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x1e8f1e06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Icf;

    invoke-static {v1}, LX/0Icf;->A01(LX/0Icf;)V

    const v1, -0x72989f72

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3389fec3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const v1, 0x5c337d52

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3a555706

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0xbb

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRd;

    iget-object v6, v1, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0DRd;->A0B:LX/0C6e;

    invoke-static {v2, v6}, LX/0AsH;->A0u(LX/0C6e;LX/07Dc;)V

    iget-object v2, v1, LX/0DRd;->A0E:LX/0D6u;

    iget-object v2, v2, LX/0D6u;->A00:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CZ3;

    iget-object v2, v2, LX/0CZ3;->A00:Ljava/lang/String;

    if-eqz v2, :cond_17

    sget-object v3, LX/099c;->A00:LX/099c;

    iget-object v5, v1, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0DRd;->A02:Landroid/content/Context;

    invoke-static {v5, v6, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f130b4d

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/099c;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    :cond_16
    :goto_2
    const v1, -0x7c70b1b5

    goto/16 :goto_0

    :cond_17
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v4, v3, v12, v14}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v6, 0x7f133ca4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f081445

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v6, 0x3

    new-instance v9, LX/0Xcx;

    invoke-direct {v9, v1, v6}, LX/0Xcx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v1, LX/0DRd;->A0Q:Z

    iget v6, v1, LX/0DRd;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x1

    new-instance v6, LX/0Wfi;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f133ca3

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f08100a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/4 v4, 0x4

    new-instance v6, LX/0Xcx;

    invoke-direct {v6, v1, v4}, LX/0Xcx;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/0DRd;->A0Q:Z

    xor-int/lit8 v22, v4, 0x1

    new-instance v4, LX/0Wfi;

    move/from16 v25, v14

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move/from16 v23, v14

    invoke-direct/range {v15 .. v25}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LX/0D6a;->A09(Ljava/util/List;)V

    iput-object v2, v1, LX/0DRd;->A0H:LX/0D6a;

    iget-object v3, v1, LX/0DRd;->A04:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6, v14, v14}, Landroid/view/View;->measure(II)V

    iget-object v3, v1, LX/0DRd;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v4

    neg-int v4, v3

    iget-object v3, v1, LX/0DRd;->A04:Landroid/view/View;

    const/4 v1, 0x5

    invoke-virtual {v2, v3, v4, v14, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1f
    const v0, 0x7eb69f15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DRd;

    iget-object v2, v3, LX/0DRd;->A0D:LX/0CYF;

    const-string v1, "friending_center_top_explore"

    const-string v6, "explore_search_bar"

    invoke-virtual {v2, v1, v6}, LX/0CYF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "suggested_users"

    invoke-virtual {v3, v5, v6, v1}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x4683f360

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x780ab06b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v1, v1, LX/02g5;->A0A:LX/0Mdb;

    check-cast v1, LX/015K;

    iget-object v1, v1, LX/015K;->A1K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xcd;

    iget-object v1, v1, LX/0Xcd;->A02:LX/0Mdb;

    invoke-interface {v1}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    const v1, 0x5281ef8c

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x16cf469

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v1, v1, LX/02g5;->A0A:LX/0Mdb;

    check-cast v1, LX/015K;

    iget-object v1, v1, LX/015K;->A1K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xcd;

    iget-object v1, v1, LX/0Xcd;->A02:LX/0Mdb;

    invoke-interface {v1}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    const v1, 0x1f35aea7

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x7e4984e3    # -6.70329E-38f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iI;

    iget-object v1, v1, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/07qR;->A0Z()V

    :cond_19
    const v1, -0x6705200f

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x463cd404

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09sd;

    iget-object v7, v2, LX/09sd;->A0H:LX/00I0;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_3f

    iget-object v3, v2, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v3, :cond_40

    const/4 v4, 0x0

    iput-object v4, v7, LX/00I0;->A2S:Ljava/lang/String;

    iput-object v4, v7, LX/00I0;->A2R:Ljava/lang/String;

    iget-object v6, v2, LX/09sd;->A0F:LX/06oj;

    if-eqz v6, :cond_1a

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1a
    const v1, 0x435bad03

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x3db0bb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x285dd153

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x1bf8335d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DNz;

    iget-object v3, v4, LX/0DNz;->A02:LX/0aFl;

    if-eqz v3, :cond_1b

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1, v1}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_1b
    invoke-static {v4}, LX/0DNz;->A06(LX/0DNz;)V

    const v1, 0x3d923e0d

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x5f5bb339

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DNz;

    iget-object v3, v4, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v8, v4, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0DNz;->A0D:LX/0C6e;

    invoke-static {v1, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v7, v4, LX/0DNz;->A0M:LX/0DNL;

    iget-object v6, v7, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v6, :cond_1c

    sget-object v2, LX/0Qi0;->A00:LX/0XbR;

    invoke-static {v2, v6}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2b9

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    const-string v6, ""

    if-nez v1, :cond_1d

    move-object v1, v6

    :cond_1d
    invoke-virtual {v5, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v5, v1, v2}, LX/0AsH;->A0m(LX/06ua;J)V

    iget-object v1, v4, LX/0DNz;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v4, LX/0DNz;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget-object v1, v7, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_1e

    move-object v6, v1

    :cond_1e
    invoke-virtual {v5, v6}, LX/06ua;->A22(Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-virtual {v5, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v1, 0xd98

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tapped_entity"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x125

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1f
    iget-object v7, v4, LX/0DNz;->A06:Landroid/app/Activity;

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0DNz;->A01:LX/0DYP;

    if-eqz v1, :cond_20

    iput-object v13, v1, LX/0DYP;->A01:Ljava/lang/String;

    :cond_20
    sget-object v6, LX/0XON;->A00:LX/0XON;

    sget-object v9, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v3, LX/0D29;

    invoke-direct {v3, v4, v1}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x429

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v17

    const/4 v11, 0x0

    const-string v10, ""

    const/16 v20, 0x0

    const/4 v2, 0x1

    move-object v12, v11

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-virtual/range {v6 .. v20}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    iget-object v1, v4, LX/0DNz;->A0P:LX/0DNp;

    iget-object v1, v1, LX/0DNp;->A02:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3D:Z

    :cond_21
    const v1, -0x4316d521

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x25aa7c14

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DNz;

    invoke-static {v1}, LX/0DNz;->A06(LX/0DNz;)V

    const v1, 0x577a1d2c

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x736fe8a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_22

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x2e

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_22
    const v1, -0x85eab8b

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x190d834e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_23

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_23
    const v1, 0x56053871

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x25c2e98c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_24

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_24
    const v1, 0x5a5f302d

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x4201566e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v1, v6, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v5, 0x0

    if-eqz v1, :cond_26

    iget-object v4, v1, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0Zgb;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_25
    const v1, -0x5e0d8e03

    goto/16 :goto_0

    :cond_26
    move-object v4, v5

    goto :goto_3

    :pswitch_2c
    const v0, 0xc2f3dff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v5, v6, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v5, :cond_27

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0ZgO;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_27
    const v1, -0x1f611664

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0xdcacc70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_28

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_28
    const v1, -0x2e09a7c2

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x12cd07b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_29

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_29
    const v1, -0xa6564c

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0xd2ebfde

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    iget-object v1, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_2a

    iget-object v3, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x33

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2a
    const v1, 0x5b505bd9

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x25e990ac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_2b

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2b
    const v1, 0x7da6f4b8

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x7a5c1077

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_2c

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2c
    const v1, -0x3e5aac7e

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x4d4864fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_2d

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2d
    const v1, -0x3917ca18

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x529f1a2c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v4, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEL;

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_2e

    invoke-static {v3, v4}, LX/0FEL;->A00(LX/0Fdx;LX/0FEL;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0ZgO;

    invoke-direct/range {v2 .. v7}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2e
    const v1, -0x572c0d40

    goto/16 :goto_0

    :pswitch_34
    const v0, -0xc4dd1fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v1, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EkY;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/0EkY;->A0M()V

    :cond_2f
    const v1, -0x47540955

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x55a43d09

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v1, v4, LX/0JxD;->A00:LX/0Fdx;

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0Fdx;->A04:LX/04nw;

    iget-object v2, v1, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_30

    const v3, -0x33a77313    # -5.6767412E7f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0QU3;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_31
    const v1, -0x200b6c82

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x6d1bcb67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_32

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_32
    const v1, 0x9d76ece

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x27846b01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fbe;

    iget-object v3, v1, LX/0Fbe;->A01:LX/0FDP;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v2, v1}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_33
    const v1, 0x57f7da1a

    goto/16 :goto_0

    :pswitch_38
    const v0, -0xcd362ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DJO;

    if-eqz v2, :cond_34

    iget-object v1, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_34

    iget-object v3, v2, LX/0DJO;->A01:LX/0UAB;

    iget-object v1, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0EeS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EeS;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_34
    const v1, -0x27b3429c

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x4503d577

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_35

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_35
    const v1, 0x3c55b5d5

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x20f34e38

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_36

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_36
    const v1, 0x368f69be

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4d45c6c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v6

    iget-object v1, v6, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_37

    iget-object v5, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x39

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_37
    const v1, -0x6ef17913

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x1ebb16f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v1, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_38

    iget-object v3, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v7, 0x22

    new-instance v2, LX/0Zgb;

    invoke-direct/range {v2 .. v7}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_38
    const v1, -0xbfeb8a8

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x468ebdfe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_39

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_39
    const v1, 0x3427bec2

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x6d5e1531

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_3a

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_3a
    const v1, -0x19c131ef

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x5d18c001

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cjq;

    iget-object v1, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_3b

    iget-object v3, v2, LX/0Cjq;->A02:LX/0UAB;

    iget-object v1, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0Ubk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ubk;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3b
    const v1, -0x5290c318

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x76fc7c59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v6

    iget-object v5, v6, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v5, :cond_3c

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0ZgO;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3c
    const v1, -0x4836fbfe

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x2bd3eeac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v3, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v3, v2, v1}, LX/0CY6;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3d
    const v1, 0x1994bde6

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x9e9b4c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0WbM;->A01(LX/0WbM;)LX/0JxD;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v3, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_3e

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v3, v4, v2, v1}, LX/0BW9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_3e
    const v1, -0x7374ed44

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x7a5e096d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0WbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzt;

    invoke-interface {v2}, LX/0Lzt;->D4r()LX/02Tg;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Lzt;->G67(LX/02Tg;)V

    const v1, -0x78a7626d

    goto/16 :goto_0

    :cond_3f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5164b2fb

    goto :goto_4

    :cond_40
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x318293d9

    :goto_4
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
