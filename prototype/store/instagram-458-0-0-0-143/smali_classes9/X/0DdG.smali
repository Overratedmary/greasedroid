.class public final LX/0DdG;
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

    iput p2, p0, LX/0DdG;->$t:I

    iput-object p1, p0, LX/0DdG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0DdG;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1e8cc10d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    invoke-static {v0}, LX/0mwF;->A0T(LX/0mwF;)V

    const v0, -0x3d5175de

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7431e947

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04op;->A04(Landroid/content/Context;)V

    const v0, 0x5f641b5c

    goto :goto_0

    :pswitch_1
    const v0, -0x7e11f150

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04op;->A04(Landroid/content/Context;)V

    const v0, -0x7810e351

    goto :goto_0

    :pswitch_2
    const v0, -0x6de56c4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J()V

    const v0, 0x7a96cd1

    goto :goto_0

    :pswitch_3
    const v0, 0x44504eb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J()V

    const v0, -0x1124f48c

    goto :goto_0

    :pswitch_4
    const v0, 0x64ab314c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FHt()V

    const v0, -0x640e26d0

    goto :goto_0

    :pswitch_5
    const v0, 0x413ae8e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const v0, -0x497e5d3f

    goto :goto_0

    :pswitch_6
    const v0, -0x1659048

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    const v0, 0x29f12adb

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x39627df0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v0, v0, LX/01V7;->A0G:LX/01U3;

    invoke-virtual {v0, v8}, LX/01U3;->A01(Landroid/view/View;)V

    const v0, -0x3fc79d85

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1fda0025

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01V7;

    invoke-static {v2}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/01V7;->A0G:LX/01U3;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51d905fa

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x9637d12

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v10, v3, LX/01U3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, v3, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x856

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const v0, 0x74b29658

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    const v0, 0x4df94aa

    invoke-interface {v7, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v12

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BMF;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A16:LX/02wS;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const/4 v11, 0x0

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    const/16 v0, 0x81b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    const v0, 0x1bd878e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object v0, v0, LX/01V7;->A0G:LX/01U3;

    invoke-virtual {v0}, LX/01U3;->A00()V

    const v0, -0x1fd91c6c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x69ec7a41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OKb;

    iget-object v2, v3, LX/0OKb;->A03:Landroid/view/View;

    const v0, -0x722adc6

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0OKb;->A02:Landroid/view/View;

    const v0, -0x717d4ebb

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v3, LX/0OKb;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const v0, 0x740d9e0b

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x507a38f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GCx;

    invoke-static {v5}, LX/0GCx;->A00(LX/0GCx;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0GCx;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/0T94;

    invoke-direct {v4, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1396d6

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396d5

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f139b4f

    const/16 v2, 0x12

    new-instance v0, LX/0DX2;

    invoke-direct {v0, v5, v2}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f136758

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_2
    const v0, -0x1ea55655

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0GCx;->A06:LX/0HJd;

    invoke-interface {v0}, LX/0HJd;->FkL()V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0GCx;->A02(LX/0GCx;Z)V

    goto :goto_2

    :pswitch_c
    const v0, 0x5294c767

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GCx;

    iget-boolean v0, v5, LX/0GCx;->A0C:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0GCx;->A00(LX/0GCx;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0QLK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0GCx;->A07:LX/03nH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_5
    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, v5, LX/0GCx;->A07:LX/03nH;

    iget-object v2, v5, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    invoke-static {v2, v0, v4}, LX/04ni;->A01(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0CLW;

    invoke-direct {v0, v4, v5, v2}, LX/0CLW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    :goto_3
    const v0, 0x2f69bce8

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/0GCx;->A06:LX/0HJd;

    invoke-interface {v0}, LX/0HJd;->FkL()V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0GCx;->A02(LX/0GCx;Z)V

    goto :goto_3

    :pswitch_d
    const v0, 0x16654eb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A00()V

    const v0, -0x348dad24    # -1.5880924E7f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x3926287d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01GY;->A0G()V

    :cond_8
    const v0, -0x623e991

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x1b00ac08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/01WI;->A07(Landroid/view/View;)V

    const v0, 0x1f580ff9

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1d1d9314

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A03()V

    const v0, 0x7e6b88fd

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x38c0175f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A01()V

    const v0, 0x56450f03

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x389a9e35

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01GY;->A0R:LX/01GZ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01GZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, 0x49dcbd84    # 1808304.5f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x129854b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v2, v0, LX/01WY;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_a
    const v0, 0x1fc41fe2

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x27c9912c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0F:LX/01WI;

    if-nez v0, :cond_b

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01GY;->A0G()V

    :cond_c
    const v0, 0x7095a25c

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x7e71e34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0F:LX/01WI;

    if-nez v0, :cond_d

    const-string v0, "actionBarListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/01GY;->A0G()V

    :cond_e
    const v0, 0x441ac7ec

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x3bba7038

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v0}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0Y2y;

    invoke-direct {v0}, LX/0Y2y;-><init>()V

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0E:Z

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_f
    const v0, 0x202ebd36

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1177e467

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06V0;

    iget-object v0, v0, LX/06V0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6bfb2363

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x4fb43466

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0DdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Au;

    iget-object v0, v0, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0}, LX/0Mcv;->FEY()V

    const v0, -0xc57dc49

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
