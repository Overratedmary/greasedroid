.class public final LX/0I2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A02:LX/0983;

.field public A03:LX/0ERt;

.field public A04:LX/0P4e;

.field public A05:LX/0F3p;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(LX/0I2z;)V
    .locals 4

    iget-object v3, p0, LX/0I2z;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0I2z;->A03:LX/0ERt;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ERs;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0I2z;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0I2z;->A03:LX/0ERt;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0I2z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ERs;->A01:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0I2z;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0I2z;->A05:LX/0F3p;

    iget-object v6, v0, LX/0F3p;->A02:LX/0PDU;

    if-eqz v6, :cond_6

    move-object v0, v6

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF4;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EF4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bf200004401L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-interface {v6}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b9b001141b5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_6

    check-cast v6, LX/03nW;

    iget-object v0, v6, LX/03nW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF4;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EF4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bf2000a4405L    # 3.034406448800086E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v3, LX/0I2z;->A04:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FdU()V

    iget-object v1, v3, LX/0I2z;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1db6

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, LX/0ERt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e0824

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v12, 0x0

    invoke-static {v1, v12, v12}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v5, LX/0ERt;->A00:LX/0Nbn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0I2z;->A03:LX/0ERt;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ERs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ERs;->A01:Landroid/view/View;

    const v0, 0x7f0b1d4f

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0ERs;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b1d4e

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ERs;->A00:Landroid/view/View;

    const v0, 0x7f0b1d4c

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0ERs;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0ERt;->A02:LX/0ERs;

    iget-object v1, v1, LX/0ERs;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Hq3;->A00:LX/0Hq3;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v4, v3, LX/0I2z;->A03:LX/0ERt;

    if-nez v4, :cond_2

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xf

    new-instance v6, LX/0483;

    invoke-direct {v6, v3, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0NP6;

    invoke-direct {v0, v3, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0ERt;->A02:LX/0ERs;

    if-eqz v5, :cond_4

    iput-object v0, v4, LX/0ERt;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0ERs;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;

    iget-object v2, v5, LX/0ERs;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v13, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkPill;->A04:Ljava/lang/String;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v16, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v17, LX/08Hn;->A03:LX/08Hn;

    sget-object v18, LX/0IBa;->A02:LX/0IBa;

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v18}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v7

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x25

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v6, v4, v1}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0I2z;->A00(LX/0I2z;)V

    iget-object v0, v3, LX/0I2z;->A03:LX/0ERt;

    if-nez v0, :cond_5

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ERs;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    new-instance v1, LX/0Qaf;

    invoke-direct {v1, v0, v3, v12}, LX/0Qaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0I2z;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_6
    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0I2z;->A00:Landroid/view/View;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-static {p0}, LX/0I2z;->A00(LX/0I2z;)V

    iget-object v2, p0, LX/0I2z;->A03:LX/0ERt;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ERs;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v2, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ERs;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, v2, LX/0ERt;->A02:LX/0ERs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ERs;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v1, v2, LX/0ERt;->A02:LX/0ERs;

    iput-object v1, v2, LX/0ERt;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iput-object v1, v2, LX/0ERt;->A03:Lkotlin/jvm/functions/Function0;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I2z;->A07:Z

    return-void
.end method
