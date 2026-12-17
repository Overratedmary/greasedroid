.class public final LX/0TQR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TQR;->$t:I

    iput-object p1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0TQR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AXJ;

    iput v4, v3, LX/0AXJ;->A02:F

    iget-boolean v2, v3, LX/0AXJ;->A0c:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AXJ;->A0Z:Z

    :cond_0
    iget-boolean v0, v3, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0AXJ;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0AXJ;->A0G:LX/08T4;

    if-eqz v0, :cond_3

    iget v0, v0, LX/08T4;->A0D:F

    :goto_0
    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    invoke-static {v3}, LX/0AXJ;->A0C(LX/0AXJ;)V

    :cond_1
    invoke-static {v3}, LX/0AXJ;->A07(LX/0AXJ;)V

    invoke-static {v3}, LX/0AXJ;->A0D(LX/0AXJ;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tr;

    invoke-static {v0, v1}, LX/06Tr;->A00(LX/06Tr;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/01L9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Q3;

    iget-object v3, v4, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/01L9;->A03:LX/0qOd;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0D59;->A13()V

    sget-object v2, LX/01L4;->A02:LX/01L4;

    sget-object v1, LX/0IhU;->A06:LX/0IhU;

    iget-object v0, v4, LX/02Q3;->A0G:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, p1, v0}, LX/01L0;->A00(LX/0IhU;Lcom/instagram/common/session/UserSession;LX/01L4;LX/01L9;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/01L8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/02P8;

    sget-object v2, LX/0Us9;->A07:LX/0Us9;

    sget-object v1, LX/0naL;->A00:LX/0naL;

    iget-object v0, p1, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/02P8;->A00(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/03AU;

    iget-object v2, v0, LX/03AU;->A00:LX/0rdv;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/03AU;->A01:LX/05DW;

    invoke-interface {v2, v1, v0}, LX/0rdv;->E5x(Landroid/view/View;LX/05DW;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/04B6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Oi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u9;

    iput-object p1, v0, LX/01u9;->A01:LX/04B6;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0iQH;->A0T:LX/0iQH;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0UC0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0icB;

    iget-object v0, v1, LX/0icB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v1, LX/0icB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0icB;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0U8d;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v2, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCT;

    iget-boolean v0, v2, LX/0fCT;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ctaShown"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fCT;->A06:LX/0rat;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasModelWithMedia"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0fCT;->A0L:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alreadyShownBrowserBottomSheet"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cb;

    iget-object v0, p1, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v1, v0}, LX/05Cb;->A03(LX/00J4;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0rlf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rlf;->FGe()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Bg;

    iget-object v2, v3, LX/05Bg;->A03:LX/05Bf;

    iget-object v1, v2, LX/05Bf;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05Bf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/05Bg;->A01:LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00I0;->A0u(Z)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOd;

    invoke-virtual {v0, v1}, LX/0mOd;->A08(Z)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwN;

    iget-object v0, v0, LX/0FwN;->A01:LX/0kzH;

    iget-object v4, v0, LX/0kzH;->A02:LX/0Mcv;

    iget-object v3, v0, LX/0kzH;->A01:LX/06oj;

    iget-object v2, v0, LX/0kzH;->A03:LX/00I0;

    sget-object v1, LX/04p0;->A0P:LX/04p0;

    iget-object v0, v0, LX/0kzH;->A00:LX/0Nek;

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/04B6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A09:LX/01u8;

    iget-object v0, v0, LX/01u8;->A08:LX/01u9;

    iput-object p1, v0, LX/01u9;->A01:LX/04B6;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/026z;->A01:LX/0a8m;

    sget-object v1, LX/0mtG;->A00:LX/0mtG;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a8m;->Fp9(LX/0cgm;LX/0VCo;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/04B6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A09:LX/01u8;

    iget-object v0, v0, LX/01u8;->A08:LX/01u9;

    iput-object p1, v0, LX/01u9;->A01:LX/04B6;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxQ;

    iget-object v1, v0, LX/0CxQ;->A00:LX/0Cli;

    sget-object v0, LX/0Pau;->A00:LX/0Pau;

    invoke-interface {v1, v0}, LX/0Cli;->G0f(LX/0DB6;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/01OD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    iput-object p1, v0, LX/0DNz;->A03:LX/01OD;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0Gq2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0Gq2;->A00(Z)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GdY;

    iget-object v5, v6, LX/0GdY;->A01:LX/0PzH;

    if-eqz v5, :cond_2

    iget-boolean v1, v6, LX/0GdY;->A02:Z

    const/16 v0, 0x1b07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v5, v6, v7}, LX/0GdY;->A00(LX/0PzH;LX/0GdY;F)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v3, v6, LX/0GdY;->A06:LX/0GdZ;

    iget-boolean v0, v3, LX/0GdZ;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0GdZ;->A06:Z

    if-nez v0, :cond_5

    iput v7, v3, LX/0GdZ;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GdZ;->A06:Z

    goto :goto_2

    :cond_5
    iget v0, v3, LX/0GdZ;->A00:F

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iget-object v1, v3, LX/0GdZ;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0GdZ;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v2, v3, LX/0GdZ;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const v0, 0x5d48d2d1

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_7
    iput-object v1, v3, LX/0GdZ;->A05:Ljava/lang/Runnable;

    :cond_8
    invoke-static {v3}, LX/0GdZ;->A01(LX/0GdZ;)V

    :cond_9
    :goto_2
    :try_start_1
    iget v1, v6, LX/0GdY;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    iget-object v0, v6, LX/0GdY;->A04:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v6, LX/0GdY;->A00:F

    :cond_b
    iget-object v3, v6, LX/0GdY;->A05:LX/0Fix;

    invoke-virtual {v3}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0GdY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0adn;->DwO()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, v6, LX/0GdY;->A00:F

    invoke-virtual {v5, v1, v7, v0}, LX/0PzH;->A09(Landroid/view/View;FF)V

    :cond_c
    :goto_4
    invoke-static {v5, v6, v7}, LX/0GdY;->A00(LX/0PzH;LX/0GdY;F)V

    goto/16 :goto_1

    :cond_d
    move-object v2, v0

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_5
    invoke-static {v8, v6}, LX/0GdY;->A03(Lcom/instagram/model/reels/ReelItem;LX/0GdY;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v2, :cond_f

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3676e16

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JyI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-static {v6, v0}, LX/0GdY;->A04(LX/0GdY;LX/0JyI;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_10
    const/16 v1, 0x21

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v5, v6, v7, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, LX/0Fix;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error applying SpinCam rotation"

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "Error applying SpinCam sticker rotation while paused"

    :goto_6
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/0mNg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DbS;

    iput-object p1, v0, LX/0DbS;->A0L:LX/0mNg;

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/08RX;

    iget-boolean v0, v2, LX/08RX;->A00:Z

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/08RX;->A02(LX/08RX;)V

    :goto_7
    iget-object v1, v2, LX/08RX;->A06:LX/0FdX;

    iget-object v0, v2, LX/08RX;->A05:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A09(LX/0aAT;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2}, LX/08RX;->A01(LX/08RX;)V

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RX;

    iget-object v1, v0, LX/08RX;->A06:LX/0FdX;

    iget-object v0, v0, LX/08RX;->A05:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/0cEU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A03:LX/0DPN;

    iget-object v0, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2}, LX/0FkT;->A0n(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/0cEU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A03:LX/0DPN;

    iget-object v0, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2}, LX/0FkT;->A0o(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXJ;

    iput-boolean v0, v2, LX/0AXJ;->A0c:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0AXJ;->A09(LX/0AXJ;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v2, LX/0AXJ;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0AXJ;->A0C(LX/0AXJ;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCk;

    if-eqz v0, :cond_13

    iget v4, v0, LX/0jCk;->A01:F

    iget v3, v0, LX/0jCk;->A03:F

    iget v2, v0, LX/0jCk;->A02:F

    iget v1, v0, LX/0jCk;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/01P8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01KA;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/01KA;

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01KA;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1d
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
    .end packed-switch
.end method
