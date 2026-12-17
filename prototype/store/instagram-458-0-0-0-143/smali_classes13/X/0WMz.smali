.class public final LX/0WMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0WMz;->$t:I

    iput-object p1, p0, LX/0WMz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WMz;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0WMz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, LX/0WMz;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0xefdb4f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0WMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fcY;

    iget-object v1, v3, LX/0WMz;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0fcY;->A03(LX/0fcY;Ljava/lang/String;)V

    iget-object v1, v3, LX/0WMz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x307d26fb

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x5faebafb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0WMz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyz;

    invoke-static {v1}, LX/0Vyz;->A01(LX/0Vyz;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v13

    iget-object v2, v3, LX/0WMz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v4, "itas-android"

    const v1, 0x4f8d0a8c

    invoke-virtual {v2, v1, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0QF6;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v3, LX/0WMz;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v15, 0x23

    new-instance v10, LX/0CT4;

    invoke-direct/range {v10 .. v15}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v8, v13, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/0Vnj;

    invoke-static {v12}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v1, v11, LX/0PoX;->A06:LX/02gl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v7, v11, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v2, v8, LX/0Vnj;->A01:LX/02kA;

    const-string v1, "ig_live_moderator_revoke"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const-string v1, "0"

    if-nez v14, :cond_2

    move-object v14, v1

    :cond_2
    invoke-static {v6, v14}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "confirm"

    invoke-static {v6, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v9}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v6, v8, v7, v1, v2}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "target_user_id"

    invoke-interface {v6, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/081P;->A1E(LX/01AY;)V

    const-string v1, "method"

    invoke-interface {v6, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_4
    const v1, -0x63589f90

    goto/16 :goto_0

    :cond_5
    const v0, 0x1475501a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0WMz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Vyz;->A00(Ljava/lang/Object;)LX/00gq;

    move-result-object v5

    iget-object v4, v3, LX/0WMz;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/0WMz;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x14

    new-instance v3, LX/0Zgb;

    invoke-direct/range {v3 .. v8}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x47125ac0

    goto/16 :goto_0

    :cond_6
    const v0, 0x49a20993

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0WMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0516;

    iget-object v1, v2, LX/0516;->A09:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0516;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    const/16 v1, 0x124

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v3, LX/0WMz;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0WMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2a802280

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x43e64809

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x72191d90

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x732d102d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object v13, v10

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, LX/0qB4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0izH;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v1, 0x20026

    invoke-static {v4, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rRE;

    sget-object v3, LX/0GHm;->A02:LX/0GHm;

    const v1, 0x402767ff

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11c7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v5, v2}, LX/0rRE;->A02(LX/0GHm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6f58ab81    # -6.600007E-29f

    goto/16 :goto_0

    :cond_7
    move-object v9, v5

    goto :goto_1

    :cond_8
    const v0, -0x5637649e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0WMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G8A;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_9

    iget-object v7, v2, LX/0G8A;->A06:LX/0G8J;

    iget-object v2, v3, LX/0WMz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v5, "itas-android"

    const v1, 0x557c04c8

    invoke-static {v2, v5, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v10, v3, LX/0WMz;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0G8J;->A00:LX/0G7x;

    invoke-virtual {v3, v12}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02C5;

    if-eqz v1, :cond_a

    check-cast v2, LX/02C5;

    iput-object v10, v2, LX/02C5;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0G7x;->A08:LX/0aGu;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2, v12}, LX/0aGu;->FZj(LX/02C5;I)V

    :cond_9
    :goto_2
    const v1, 0x65e55f71

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, LX/0G7x;->A0A:LX/0G8q;

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0G8q;->A08:Ljava/util/Map;

    invoke-static {v2, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v7, v3, LX/0G7x;->A08:LX/0aGu;

    if-eqz v7, :cond_9

    const v1, 0x457e5cb

    invoke-static {v6, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, 0x46b62e0a

    invoke-static {v5, v4, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0PO8;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v3, LX/0G7x;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface/range {v7 .. v12}, LX/0aGu;->FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_3

    :cond_c
    const v0, -0x1ecd3eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0WMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ngY;

    iget-object v2, v3, LX/0WMz;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0WMz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, LX/0ngY;->A03:LX/0r5b;

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0r5b;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v7, v1}, LX/0r5b;->A00(LX/0r5b;Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v2}, LX/0r5b;->A00(LX/0r5b;Ljava/lang/String;)I

    move-result v4

    iput-object v2, v7, LX/0r5b;->A0E:Ljava/lang/String;

    invoke-static {v7, v5, v10}, LX/0r5b;->A02(LX/0r5b;IZ)V

    invoke-static {v7, v4, v6}, LX/0r5b;->A02(LX/0r5b;IZ)V

    iget-object v9, v7, LX/0r5b;->A06:LX/0ngY;

    iget-object v3, v7, LX/0r5b;->A0F:Ljava/util/List;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0ngY;->A04:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v2, v5}, LX/06Og;->A0L(I)V

    invoke-virtual {v2, v4}, LX/06Og;->A0L(I)V

    invoke-virtual {v7}, LX/0r5b;->A04()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v5, v7, LX/0r5b;->A07:LX/0C6e;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0ngY;->A03:LX/0r5b;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0r5b;->A04:LX/0r5H;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0r5H;->A03:LX/0rch;

    iput-boolean v10, v2, LX/0rch;->A09:Z

    const-string v1, "context_switch"

    invoke-static {v2, v1}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    iget-object v1, v9, LX/0ngY;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f134e96

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f134e95

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f134e94

    const/16 v1, 0x8

    new-instance v2, LX/0qYi;

    invoke-direct {v2, v9, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v5, v8}, LX/0T94;->A0d(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4, v6}, LX/0T94;->A0n(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_d
    iget-object v2, v7, LX/0r5b;->A04:LX/0r5H;

    if-eqz v2, :cond_e

    iget-object v1, v7, LX/0r5b;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, LX/0r5H;->A02(Ljava/lang/String;Z)V

    const v1, 0x48361f3

    goto/16 :goto_0

    :cond_e
    const-string v0, "delegate could not be null when user selected one media item in grid"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
