.class public final LX/0Xcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saX;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0UxL;

.field public final synthetic A03:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/0UxL;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p8, p0, LX/0Xcv;->A07:LX/01vk;

    iput-object p3, p0, LX/0Xcv;->A02:LX/0UxL;

    iput-object p4, p0, LX/0Xcv;->A03:Lcom/instagram/save/model/SavedCollection;

    iput-object p5, p0, LX/0Xcv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Xcv;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0Xcv;->A06:LX/02iz;

    iput-object p9, p0, LX/0Xcv;->A08:LX/01vk;

    iput-object p1, p0, LX/0Xcv;->A00:Landroid/graphics/Rect;

    iput-object p6, p0, LX/0Xcv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWK(LX/0Nbn;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Xcv;->A02:LX/0UxL;

    iget-object v6, v0, LX/0UxL;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v5

    iget-object v12, v0, LX/0UxL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0Xcv;->A03:Lcom/instagram/save/model/SavedCollection;

    iget-object v14, v9, LX/0Xcv;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0Xcv;->A06:LX/02iz;

    iget-object v2, v9, LX/0Xcv;->A08:LX/01vk;

    const/16 v0, 0x33

    new-instance v13, LX/0S7o;

    invoke-direct {v13, v3, v2, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e1530

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3934

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b3933

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f137c1b

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v6, v11, v14, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    invoke-static {v3, v13, v11}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3932

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v6, v12, v1}, LX/0Vgu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0g2m;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081a48

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v19, :cond_2

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const-string v11, "saved_collection_preview"

    invoke-static {v11}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v17

    sget-object v16, LX/05AF;->A01:LX/05AF;

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v9, LX/0Xcv;->A01:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    const/16 v0, 0x12c

    invoke-static {v6, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    if-ge v1, v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-le v2, v1, :cond_4

    move v2, v1

    :cond_4
    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    iget-object v2, v9, LX/0Xcv;->A07:LX/01vk;

    iget-object v0, v9, LX/0Xcv;->A00:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0WJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v3, v1, LX/0WJm;->A05:Landroid/view/View;

    iput-object v4, v1, LX/0WJm;->A03:Landroid/graphics/Rect;

    iput-object v5, v1, LX/0WJm;->A06:Landroid/view/ViewGroup;

    new-array v0, v10, [I

    iput-object v0, v1, LX/0WJm;->A0B:[I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0WJm;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/0WJm;->A02:Landroid/graphics/Rect;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0WJm;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0WJm;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0WJm;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    :cond_5
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F1U()V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FOs()V
    .locals 2

    iget-object v0, p0, LX/0Xcv;->A07:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0WJm;->A01(LX/0WJm;Z)V

    :cond_0
    iget-object v1, p0, LX/0Xcv;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Xcv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fw6()V
    .locals 2

    iget-object v0, p0, LX/0Xcv;->A07:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WJm;->A0A:Z

    :cond_0
    return-void
.end method

.method public final GGS(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Xcv;->A07:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0WJm;->A01(LX/0WJm;Z)V

    :cond_0
    return-void
.end method

.method public final GIl(II)V
    .locals 2

    iget-object v0, p0, LX/0Xcv;->A07:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJm;

    if-eqz v1, :cond_0

    iput p1, v1, LX/0WJm;->A01:I

    iput p2, v1, LX/0WJm;->A00:I

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WJm;->A0A:Z

    :cond_0
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
