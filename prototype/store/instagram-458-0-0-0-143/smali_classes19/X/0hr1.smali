.class public final LX/0hr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hr1;->$t:I

    iput-object p1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0l(LX/075q;LX/06Kf;)V
    .locals 0

    return-void
.end method

.method public final F6s(LX/075q;LX/0JsO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FL1()V
    .locals 10

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v6, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v6, LX/0ggb;->A0N:LX/0gdV;

    const-string v9, "reactionsTrayController"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0ggb;->A0X:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0ggb;->A0a:Z

    iget-object v8, v6, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    const v0, -0x51feb3ef

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v6, LX/0ggb;->A0O:LX/0UTd;

    iget-object v1, v6, LX/0ggb;->A08:Landroid/content/Context;

    const v0, 0x7f132feb

    invoke-static {v1, v5, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UTd;->A1B(Ljava/lang/String;)V

    iget-object v1, v6, LX/0ggb;->A0J:LX/0Nbn;

    invoke-interface {v1, v7}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v2, v4}, LX/0ggb;->A05(LX/0ggb;FFZ)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x27131fd2

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0ggb;->A0A:Landroid/view/View;

    const v0, 0x41b46b7a

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0ggb;->A0T:LX/02wS;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/02wS;->A0m(Z)V

    :cond_2
    iget-object v1, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gdV;->A05(F)V

    iget-object v0, v6, LX/0ggb;->A0F:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b40c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x307cb61d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v5, v6, LX/0ggb;->A0H:LX/02kA;

    iget-object v4, v6, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_5
    const-string v2, "customize_button"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "direct_enter_customize_reactions"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1}, LX/01AY;->EhE()V

    iget v1, v6, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v6, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v3

    iget v2, v6, LX/0ggb;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0fNp;->A01(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic FLA(LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FLB(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FLD(Landroid/view/View;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static {p2, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0P:LX/0Ncf;

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, LX/0Ncf;->FLF(Landroid/view/View;LX/075q;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0ggb;->A04(LX/0ggb;)V

    :cond_1
    return-void
.end method

.method public final synthetic FSB(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic FSJ(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    move-object v7, p5

    iput-object p5, v2, LX/0ggb;->A0U:Ljava/lang/String;

    iget-boolean v0, v2, LX/0ggb;->A0a:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ggb;->A0N:LX/0gdV;

    const-string v3, "reactionsTrayController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0gdV;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ggb;->A0N:LX/0gdV;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, LX/0gdV;->A01:I

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0ggb;->A06(LX/0ggb;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0ggb;->A0Q:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0B()V

    :cond_3
    iget-object v4, v2, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0ggb;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fNp;->A00(Lcom/instagram/common/session/UserSession;)LX/0fNp;

    move-result-object v3

    iget v2, v2, LX/0ggb;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0fNp;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    iget-object v3, v2, LX/0ggb;->A0K:LX/0fDy;

    iget-object v4, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v5, "none"

    const-string v6, "overreact_tray"

    invoke-virtual/range {v3 .. v8}, LX/0fDy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ggb;->A0T:LX/02wS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_5
    invoke-virtual {v2}, LX/0ggb;->A07()V

    :cond_6
    return-void
.end method

.method public final FcL(Landroid/view/View;LX/0JsO;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget v1, p0, LX/0hr1;->$t:I

    move-object v5, p3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v4, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0crz;

    iget-object v1, v2, LX/0crz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0crz;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "reels_green_screen_gif_background"

    const/4 v6, 0x1

    new-instance v3, LX/0b8j;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v0, v3, v7}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, v2, v7}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    const v0, 0x37f506a0

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_2
    move-object v8, p4

    move-object/from16 v9, p5

    invoke-static {p3, p4, v9}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0P:LX/0Ncf;

    if-eqz v2, :cond_3

    iget-object v6, v1, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v4, 0x0

    move-object v3, p1

    move-object/from16 v10, p6

    move-object v7, v4

    invoke-interface/range {v2 .. v10}, LX/0Ncf;->FcM(Landroid/view/View;LX/03YZ;LX/0apz;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, LX/0ggb;->A04(LX/0ggb;)V

    return-void
.end method

.method public final synthetic FcW(Landroid/view/View;LX/0apz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic FkA(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FkC(Landroid/view/View;LX/0JsO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0P:LX/0Ncf;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v3, p1

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, LX/0Ncf;->FkB(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0ggb;->A04(LX/0ggb;)V

    :cond_1
    return-void
.end method

.method public final FsG(LX/0YPJ;LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final synthetic GNF(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GNH(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static {p3, p4, p5}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0P:LX/0Ncf;

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v4, 0x0

    move-object v3, p1

    move-object/from16 v9, p6

    invoke-interface/range {v2 .. v9}, LX/0Ncf;->GNJ(Landroid/view/View;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/0ggb;->A04(LX/0ggb;)V

    :cond_1
    return-void
.end method

.method public final GWj(Z)V
    .locals 1

    iget v0, p0, LX/0hr1;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0crz;

    iget-object v0, v0, LX/0crz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final synthetic GWr()V
    .locals 2

    iget v1, p0, LX/0hr1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v0, v1, LX/0ggb;->A0P:LX/0Ncf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncf;->Fnd()V

    :cond_0
    return-void
.end method

.method public final GXx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GXz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ggw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HiK(Z)V
    .locals 0

    return-void
.end method
