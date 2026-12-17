.class public final LX/0Iuf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGx;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/07An;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A05:LX/0GNQ;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QJe;LX/0GNQ;LX/0Ge4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object/from16 v1, p5

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Iuf;->A01:LX/07An;

    iput-object p1, p0, LX/0Iuf;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Iuf;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Iuf;->A06:LX/0Ge4;

    iput-object v1, p0, LX/0Iuf;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Iuf;->A05:LX/0GNQ;

    iput-object p3, p0, LX/0Iuf;->A02:LX/0C6e;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Iuf;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Iuf;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Iuf;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Iuf;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Iuf;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2d

    new-instance v10, LX/0C9b;

    move-object/from16 v8, p6

    invoke-direct {v10, v8, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v1, LX/0HfG;

    invoke-direct {v1, p2, v4}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/017K;->A02:LX/017K;

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v1, v5}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const-class v0, LX/0Iue;

    new-instance v7, LX/01yb;

    invoke-direct {v7, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x33

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v9, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v9, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v10, v1, v7}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Iuf;->A0A:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v9, LX/0C9b;

    invoke-direct {v9, v8, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v2, LX/0HfG;

    invoke-direct {v2, p2, v8}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v2, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0Iug;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x35

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v7, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v7, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v9, v1, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Iuf;->A0C:LX/0VUU;

    new-instance v0, LX/0E77;

    invoke-direct {v0, p0, v8}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Iuf;->A0B:LX/0VUU;

    new-instance v0, LX/0E77;

    invoke-direct {v0, p0, v5}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Iuf;->A0I:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0SR5;

    invoke-direct {v0, p0, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Iuf;->A09:LX/0VUU;

    new-instance v0, LX/0E77;

    invoke-direct {v0, p0, v4}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Iuf;->A07:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p0, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Iuf;->A08:LX/0VUU;

    const/16 v0, 0x16

    new-instance v2, LX/0D3H;

    invoke-direct {v2, p0, v3, v0}, LX/0D3H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Iuf;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iuf;->A0I:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final A01(LX/0JJj;LX/0Iuf;)V
    .locals 6

    iget-object v2, p1, LX/0Iuf;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJx;

    iget-object v0, v0, LX/0JJx;->A01:LX/0JJy;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fPh;

    iget-object v1, p0, LX/0JJj;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0JJj;->A00:LX/0Ivf;

    if-nez v0, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0fPh;->A05(Ljava/util/List;I)V

    :goto_0
    iget-boolean v0, p0, LX/0JJj;->A05:Z

    iget-boolean v4, p0, LX/0JJj;->A03:Z

    iget-object v3, p0, LX/0JJj;->A02:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v1, p1, LX/0Iuf;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget-object v0, p1, LX/0Iuf;->A0G:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p0, LX/0JJj;->A04:Z

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Iuf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Iuf;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3426ab92    # -2.8485852E7f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H6H;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H6H;->A01(Z)V

    iget-object v2, p1, LX/0Iuf;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p1, LX/0Iuf;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0Iuf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0Iuf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136baf

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0Iuf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb0

    goto/16 :goto_2

    :cond_6
    iget-object v0, p1, LX/0Iuf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb2

    goto/16 :goto_2

    :cond_7
    iget-object v5, p1, LX/0Iuf;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x5fb19796

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, p1, LX/0Iuf;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/0Iuf;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0H6H;->A01:LX/0HBv;

    invoke-virtual {v0, v1}, LX/0HBv;->A0A(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final FGO()V
    .locals 1

    iget-object v0, p0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iug;

    invoke-static {v0}, LX/0Iug;->A00(LX/0Iug;)V

    return-void
.end method

.method public final FT9()V
    .locals 4

    iget-object v0, p0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iug;

    iget-object v0, v3, LX/0Iug;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Gdg;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Iug;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098600203727L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Iug;->A00(LX/0Iug;)V

    :cond_0
    return-void
.end method

.method public final FTB()V
    .locals 4

    iget-object v0, p0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iug;

    iget-object v3, v0, LX/0Iug;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JJi;

    invoke-direct {v0, v1}, LX/0JJi;-><init>(LX/0Ivf;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final FUf()V
    .locals 7

    iget-object v0, p0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iug;

    iget-object v0, v4, LX/0Iug;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v4, LX/0Iug;->A04:LX/0Iue;

    iget-object v5, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/08mP;->A3R:LX/08mP;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/08mP;->A3V:LX/08mP;

    :goto_0
    iget-object v3, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v6, v2}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, v4, LX/0Iug;->A07:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ivf;

    new-instance v0, LX/0JJi;

    invoke-direct {v0, v1}, LX/0JJi;-><init>(LX/0Ivf;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Iug;->A01:LX/0QJe;

    iget-object v0, v4, LX/0Iug;->A05:LX/0JJP;

    invoke-interface {v1, v0}, LX/0QJe;->FG0(LX/0Pt0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
