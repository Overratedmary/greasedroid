.class public final LX/0Htx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:LX/0KIw;

.field public A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:LX/07An;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A07:LX/0QMl;

.field public final A08:LX/0Ge9;

.field public final A09:LX/0Hpi;

.field public final A0A:LX/0GwL;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ge9;LX/0Hpi;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Htx;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0Htx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Htx;->A07:LX/0QMl;

    iput-object p7, p0, LX/0Htx;->A08:LX/0Ge9;

    iput-object p3, p0, LX/0Htx;->A04:LX/07An;

    iput-object p2, p0, LX/0Htx;->A03:Landroid/view/View;

    iput-object p5, p0, LX/0Htx;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p9, p0, LX/0Htx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Htx;->A09:LX/0Hpi;

    sget-object v0, LX/0IEn;->A0o:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Htx;->A0D:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A0S:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Htx;->A0C:Ljava/util/Set;

    const/4 v0, 0x3

    new-instance v1, LX/0MGQ;

    invoke-direct {v1, p0, v0}, LX/0MGQ;-><init>(Ljava/lang/Object;I)V

    new-array v0, v2, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Htx;->A0A:LX/0GwL;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0Htx;Z)V
    .locals 1

    iget-object v0, p1, LX/0Htx;->A08:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iget p0, v0, LX/0Fo9;->A0n:I

    iget-object v0, p1, LX/0Htx;->A09:LX/0Hpi;

    iget-object v0, v0, LX/0Hpi;->A00:LX/0Ho9;

    invoke-virtual {v0, p0, p2}, LX/0Ho9;->FCu(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0KIw;
    .locals 4

    iget-object v0, p0, LX/0Htx;->A08:LX/0Ge9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0KIw;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0KIw;

    const-class v0, LX/0B29;

    invoke-virtual {v1, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0KIw;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A02(LX/0KIw;)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Htx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iget-object v3, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-virtual {v6}, LX/0Htx;->A01()LX/0KIw;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_9

    if-ne v0, v2, :cond_9

    iput-object v2, v6, LX/0Htx;->A00:LX/0KIw;

    iput-object v3, v6, LX/0Htx;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {v2, v6, v1}, LX/0Htx;->A00(Landroid/graphics/drawable/Drawable;LX/0Htx;Z)V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0Htx;->A0A:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OoC;

    iget-object v0, v6, LX/0Htx;->A00:LX/0KIw;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0KIw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    iput-object v3, v4, LX/0OoC;->A07:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v2, v4, LX/0OoC;->A06:LX/0QMl;

    new-instance v0, LX/0Ipc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0OoC;->A00:Landroid/view/View;

    const v0, 0x7f0b41b5

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    sget-object v0, LX/0NST;->A00:LX/0NST;

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v15, 0x0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v3, 0x1

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v11, v4, LX/0OoC;->A02:Landroid/view/ViewGroup;

    if-nez v11, :cond_2

    const v0, 0x7f0b1ccc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v4, LX/0OoC;->A02:Landroid/view/ViewGroup;

    if-eqz v11, :cond_4

    :cond_2
    const v0, 0x7f0b3e3f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v4, LX/0OoC;->A01:Landroid/view/View;

    const/4 v6, 0x2

    new-instance v0, LX/0HpT;

    invoke-direct {v0, v4, v6}, LX/0HpT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0931

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b13cb

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v0, LX/0HoA;

    invoke-direct {v0, v10, v4, v6}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v6, 0xb

    new-instance v0, LX/0HoA;

    invoke-direct {v0, v10, v4, v6}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b43d0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f130576

    iget-object v0, v4, LX/0OoC;->A07:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v4, LX/0OoC;->A09:LX/0ZS5;

    if-nez v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0OoC;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3e3a

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v16, 0x7f08087e

    iget-object v14, v4, LX/0OoC;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v9, LX/0HBv;

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v19}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    new-instance v0, LX/0kIC;

    invoke-direct {v0, v4, v5}, LX/0kIC;-><init>(LX/0OoC;Ljava/lang/Integer;)V

    new-instance v5, LX/0ZS5;

    invoke-direct {v5, v9}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-object v0, v5, LX/0ZS5;->A01:LX/0kIC;

    new-instance v0, LX/0ZTW;

    move-object v6, v0

    move-object v7, v10

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v0, v5, LX/0ZS5;->A02:LX/0ZTW;

    iput-object v0, v5, LX/0H6H;->A00:LX/0MIV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0OoC;->A09:LX/0ZS5;

    :cond_4
    sget-object v6, LX/0hXB;->A04:LX/0hXB;

    iget-object v5, v4, LX/0OoC;->A09:LX/0ZS5;

    if-eqz v5, :cond_5

    sget-object v0, LX/0hXB;->A03:LX/0hXB;

    filled-new-array {v0, v6}, [LX/0hXB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0fPh;->A05(Ljava/util/List;I)V

    :cond_5
    iget-object v0, v4, LX/0OoC;->A09:LX/0ZS5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0H6H;->A01(Z)V

    :cond_6
    invoke-static {v6, v4, v15}, LX/0OoC;->A01(LX/0hXB;LX/0OoC;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0OoC;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v15

    goto :goto_1

    :cond_9
    iput-object v5, v6, LX/0Htx;->A00:LX/0KIw;

    iput-object v5, v6, LX/0Htx;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v0, v6, LX/0Htx;->A08:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Htx;->A02:Landroid/content/Context;

    const v0, 0x7f1349bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0Oj4;->A0E:Ljava/lang/String;

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, p3, LX/0Oj4;->A00:F

    iget-object v1, p0, LX/0Htx;->A07:LX/0QMl;

    new-instance v0, LX/0Ipe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Htx;->A0C:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Htx;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Htx;->A09:LX/0Hpi;

    iget-object v1, v0, LX/0Hpi;->A00:LX/0Ho9;

    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v1, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    return-void
.end method

.method public final E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0Htx;->A09:LX/0Hpi;

    iget-object v1, v0, LX/0Hpi;->A00:LX/0Ho9;

    sget-object v0, LX/0HOj;->A08:LX/0HOj;

    invoke-virtual {v1, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    invoke-static {v1}, LX/0Ho9;->A0g(LX/0Ho9;)Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final EQ1(LX/0QJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    sget-object v0, LX/0KHQ;->A0P:LX/0KHQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0B29;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0B29;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Htx;->A02(LX/0KIw;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
