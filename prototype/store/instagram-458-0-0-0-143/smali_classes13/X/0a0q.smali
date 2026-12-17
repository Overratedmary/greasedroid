.class public final LX/0a0q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a0q;->$t:I

    iput-object p1, p0, LX/0a0q;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0q;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0a0q;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0a0q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qw0;

    iget-object v2, p0, LX/0a0q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yaz;

    iput-object v2, v3, LX/0Qw0;->A00:LX/0yaz;

    const/16 v1, 0x1a

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qw0;

    iget-object v0, v0, LX/0Qw0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vlu;

    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5x;

    check-cast v0, LX/0Yfu;

    iget-object v4, v0, LX/0Yfu;->A00:LX/0Qj0;

    iget-object v0, v0, LX/0Yfu;->A01:LX/0TtO;

    iget-object v2, v0, LX/0TtO;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0TtO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0TtO;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Vlu;->A01(LX/0Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06I0;

    move-result-object v0

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BT8;

    instance-of v0, v4, LX/0Rl7;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Vlu;->A01:LX/0EQE;

    iget-object v0, v3, LX/0Vlu;->A05:LX/0a8M;

    new-instance v2, LX/0EQD;

    invoke-direct {v2, v1, v0}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e08dd

    invoke-static {v6, v5, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0UzO;

    invoke-direct {v0, v1}, LX/0UzO;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0IRF;

    invoke-direct {v5, v1}, LX/0IRF;-><init>(Landroid/view/View;)V

    check-cast v4, LX/0Rl7;

    invoke-virtual {v2, v4, v5}, LX/0EQD;->A0m(LX/0Rl7;LX/0IRF;)V

    :goto_0
    invoke-static {v5}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, LX/0RlG;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Vlu;->A07:LX/0WxO;

    iget-object v0, v3, LX/0Vlu;->A05:LX/0a8M;

    new-instance v1, LX/0RSg;

    invoke-direct {v1, v2, v0}, LX/0RSg;-><init>(LX/0aEr;LX/0a8M;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Vgi;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0I0r;

    invoke-direct {v5, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TjC;

    if-eqz v0, :cond_2

    check-cast v4, LX/0RlG;

    invoke-virtual {v1, v4, v5}, LX/0RSg;->A0m(LX/0RlG;LX/0I0r;)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageV2ViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TjC;

    iget-object v0, v1, LX/0TjC;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0AqB;->A19(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0Rl2;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Vlu;->A06:LX/0WxA;

    iget-object v0, v3, LX/0Vlu;->A05:LX/0a8M;

    new-instance v3, LX/0RSd;

    invoke-direct {v3, v1, v0}, LX/0RSd;-><init>(LX/0aBt;LX/0a8M;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e08dc

    invoke-static {v6, v5, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0TCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b20d4

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0TCe;->A00:Landroid/widget/TextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0I0p;

    invoke-direct {v5, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TCe;

    if-eqz v0, :cond_3

    check-cast v4, LX/0Rl2;

    invoke-virtual {v3, v4, v5}, LX/0RSd;->A0m(LX/0Rl2;LX/0I0p;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Unsupported inform module row"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/0a0q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BVD;

    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00007654cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0VhD;->A01(LX/0BVD;)LX/0C1h;

    move-result-object v5

    iget-object v0, v5, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Xnp;

    iget-object v0, v1, LX/0Xnp;->A00:LX/0G3J;

    iget-object v1, v0, LX/0G3J;->A01:LX/0Snr;

    sget-object v0, LX/0Snr;->A03:LX/0Snr;

    if-eq v1, v0, :cond_5

    :cond_6
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnQ;

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XnP;

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v8, v5, LX/0C1h;->A04:LX/0GPH;

    const/16 v10, 0x1ee

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0C1h;->A01(LX/0GPH;LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VhD;->A00(LX/0BVD;LX/0C1h;)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0GRF;->A05(LX/0BVD;)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0a0q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V2H;

    iget-object v5, v1, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v4, v1, LX/0V2H;->A00:I

    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEo;

    iget-object v3, v0, LX/0gEo;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_d

    iget-object v2, v1, LX/0V2H;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v2, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v7

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1U()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geF;

    iget-object v0, v0, LX/0geF;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    check-cast v8, LX/0gEo;

    if-eqz v8, :cond_10

    if-eqz v6, :cond_10

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114d4002974e2L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0x42

    new-instance v0, LX/0plu;

    invoke-direct {v0, v5, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0gg8;->A04(LX/0gEo;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0Xgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xgw;->A02:LX/0gEo;

    iput-object v6, v1, LX/0Xgw;->A01:Landroid/graphics/Rect;

    iput v4, v1, LX/0Xgw;->A00:I

    iput-boolean v0, v1, LX/0Xgw;->A03:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_16

    const v0, 0x7f135004

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    const/4 v6, 0x0

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0gEo;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0gEo;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    iget-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_15

    const v0, 0x7f137436    # 1.9599992E38f

    if-eqz v6, :cond_13

    const v0, 0x7f137437    # 1.9599994E38f

    :cond_13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const/16 v0, 0x12

    new-instance v7, LX/0qhe;

    invoke-direct {v7, v3, v5, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0TUD;

    invoke-direct {v6, v5, v3, v4, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0x43

    new-instance v0, LX/0plu;

    invoke-direct {v0, v5, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0gg8;->A04(LX/0gEo;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x13

    new-instance v2, LX/0qhe;

    invoke-direct {v2, v3, v5, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_14
    new-instance v1, LX/0Xgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xgx;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0Xgx;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Xgx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Xgx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Xgx;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_15
    const-string v10, ""

    goto :goto_7

    :cond_16
    const-string v9, ""

    goto :goto_6

    :cond_17
    move-object v8, v2

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V2H;

    iget-object v1, v0, LX/0V2H;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1P(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/0VhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UC5;->A03:LX/0UC5;

    sget-object v2, LX/0UC5;->A04:LX/0UC5;

    invoke-virtual {p1, v0, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/0UC5;->A02:LX/0UC5;

    invoke-virtual {p1, v1, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1, v2, v1}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/0VJn;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0VJn;->A00:LX/0Ma3;

    if-nez v1, :cond_19

    :cond_18
    sget-object v0, LX/0UjB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ma3;

    :cond_19
    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0JZk;->A00(LX/0Ma3;F)LX/0Ma3;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_6
    check-cast p1, LX/0VhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UC5;->A03:LX/0UC5;

    sget-object v2, LX/0UC5;->A04:LX/0UC5;

    invoke-virtual {p1, v0, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, LX/0UC5;->A02:LX/0UC5;

    invoke-virtual {p1, v1, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p1, v2, v1}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/0VOy;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0VOy;->A01:LX/0Ma3;

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1b
    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    sget-object v0, LX/0UjB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0VhX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UC5;->A03:LX/0UC5;

    sget-object v2, LX/0UC5;->A04:LX/0UC5;

    invoke-virtual {p1, v0, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, LX/0UC5;->A02:LX/0UC5;

    invoke-virtual {p1, v1, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1, v2, v1}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0a0q;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/0VIN;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0VIN;->A00:LX/0Ma3;

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1d
    iget-object v0, p0, LX/0a0q;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    sget-object v0, LX/0UjB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
