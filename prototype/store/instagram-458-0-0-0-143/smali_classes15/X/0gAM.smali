.class public final LX/0gAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsc;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/00gi;

.field public A06:Landroidx/loader/app/LoaderManager;

.field public A07:LX/0HCR;

.field public A08:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A09:LX/0C6e;

.field public A0A:LX/02kA;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/01xI;

.field public A0D:LX/0JNn;

.field public A0E:LX/0IrS;

.field public A0F:LX/0puK;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/1aXn;


# virtual methods
.method public final AUY()V
    .locals 2

    iget-object v0, p0, LX/0gAM;->A0F:LX/0puK;

    invoke-virtual {v0}, LX/0puK;->A00()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0gAM;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x2ef7a338

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    iget-object v0, p0, LX/0gAM;->A0E:LX/0IrS;

    invoke-virtual {v0}, LX/0IrS;->A0h()V

    return-void
.end method

.method public final Adq(LX/02fl;LX/0LNI;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    return-object v0
.end method

.method public final FGJ(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V
    .locals 6

    iget-object v5, p0, LX/0gAM;->A0E:LX/0IrS;

    iget-boolean v4, v5, LX/0IrS;->A0T:Z

    iget-boolean v0, v5, LX/0IrS;->A0S:Z

    iput-object p1, p0, LX/0gAM;->A08:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz p1, :cond_6

    iget-boolean v3, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    const/4 v0, 0x1

    if-nez v3, :cond_5

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0IrS;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_7

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_3

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0gAM;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/026s;->A00:LX/026t;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/026s;

    sget-object v1, LX/02N4;->A03:LX/02N4;

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, LX/0gAM;->Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FZh(LX/02fl;LX/0LNI;Z)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0gAM;->AUY()V

    iget-object v0, p0, LX/0gAM;->A0K:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ggz(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p2}, LX/026u;->A00(LX/026s;)LX/026w;

    move-result-object v6

    invoke-virtual {p0, p1, p2, p3}, LX/0gAM;->Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0gAM;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfw;

    iget-object v1, p0, LX/0gAM;->A01:Landroid/content/Context;

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v3, v0}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0gAM;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0gAM;->A0F:LX/0puK;

    invoke-virtual {v0}, LX/0puK;->A01()V

    invoke-virtual {v6}, LX/026w;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x59752d2a

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    const-wide/16 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-object v2, p0, LX/0gAM;->A0A:LX/02kA;

    const-string v1, "expandable_profile_picture_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_target_private"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0gAM;->A0G:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_side"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "num_pics"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_max"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V
    .locals 35

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/026u;->A00(LX/026s;)LX/026w;

    move-result-object v4

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0gAM;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/01ux;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08tl;->A02:LX/08tl;

    iget-object v1, v12, LX/0gAM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0, v1}, LX/08tl;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    :goto_0
    iget-object v0, v12, LX/0gAM;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6d00003b8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_0
    iget-object v0, v12, LX/0gAM;->A0E:LX/0IrS;

    move-object/from16 v34, v0

    iget-object v15, v12, LX/0gAM;->A02:Landroid/view/View;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x37264061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0NyS;

    invoke-direct {v10, v0}, LX/0NyS;-><init>(LX/08lS;)V

    iget-object v13, v12, LX/0gAM;->A00:Landroid/app/Activity;

    iget-object v9, v12, LX/0gAM;->A05:LX/00gi;

    iget-object v8, v12, LX/0gAM;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v7, v12, LX/0gAM;->A0C:LX/01xI;

    iget-object v6, v12, LX/0gAM;->A09:LX/0C6e;

    iget-object v5, v12, LX/0gAM;->A07:LX/0HCR;

    iget-object v4, v12, LX/0gAM;->A08:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v3, v12, LX/0gAM;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0gAM;->A0D:LX/0JNn;

    iget-object v1, v12, LX/0gAM;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0gAM;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0gAM;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v14}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v32

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v16

    const/16 v27, 0x0

    move-object/from16 v20, p1

    move-object/from16 v28, p3

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v33, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v12, v34

    invoke-virtual/range {v12 .. v33}, LX/0IrS;->A0i(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0HCR;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/02N4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0NyS;LX/0lsc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v2, v0

    double-to-int v11, v2

    goto/16 :goto_0
.end method

.method public final HrP(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0gAM;->A02:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LX/0IrS;->A0P(Landroid/view/View;LX/0PmD;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0IrS;->A0O(Landroid/view/View;LX/0PmD;)V

    return-void
.end method

.method public final HrQ()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0gAM;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0IrS;->A0Q(Landroid/view/View;LX/0PmD;)V

    return-void
.end method

.method public final HrU(Z)V
    .locals 2

    iget-object v1, p0, LX/0gAM;->A0E:LX/0IrS;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0IrS;->A0P:Z

    return-void
.end method
