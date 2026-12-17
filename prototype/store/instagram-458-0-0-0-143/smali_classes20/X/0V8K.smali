.class public final LX/0V8K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V8K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V8K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V8K;->A00:LX/0V8K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00OY;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V50;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget v4, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    iget v3, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    iget v2, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    iget v1, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    iget-object v0, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0V50;->A0G:LX/0V7g;

    sget-object v0, LX/0V7g;->A05:LX/0V7g;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v1}, LX/0rjm;->HpJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v0

    sget-object v1, LX/0E5V;->A07:LX/0E5V;

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->HlA(LX/0E5V;)F

    move-result v0

    invoke-static {v2, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    iget-object v0, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final A01(LX/00OY;LX/0saj;LX/0V50;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0V50;->A0D:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    invoke-interface {p2}, LX/0saj;->C7o()F

    move-result v3

    invoke-interface {p2}, LX/0saj;->DU2()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0mmB;

    invoke-direct {v2, v1, v0}, LX/0mmB;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p2}, LX/0rxn;->E0l()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0F1c;

    invoke-direct {v1, v5, v4, v3}, LX/0F1c;-><init>(Landroid/content/Context;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, LX/00OY;->A08(LX/0ssO;)V

    :goto_1
    iput-object v1, p1, LX/00OY;->A08:LX/0ssO;

    iget-object v3, p1, LX/00OY;->A0A:LX/0U84;

    iget-object v0, p1, LX/00OY;->A09:LX/0ssO;

    invoke-static {v0, v1}, LX/00OY;->A03(LX/0ssO;LX/0ssO;)[LX/0ssO;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0U84;->A03([LX/0ssO;Z)V

    invoke-interface {p2}, LX/0saj;->DAg()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mmI;->A00:LX/0mmI;

    iput-object v0, v3, LX/0U84;->A06:LX/0que;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p1, LX/00OY;->A08:LX/0ssO;

    sget-object v0, LX/00OY;->A0O:LX/0ssO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0U84;->A08:Ljava/util/HashMap;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0D8t;

    invoke-direct {v0, v4, v3}, LX/0D8t;-><init>(Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1, v2}, LX/00OY;->A08(LX/0ssO;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
