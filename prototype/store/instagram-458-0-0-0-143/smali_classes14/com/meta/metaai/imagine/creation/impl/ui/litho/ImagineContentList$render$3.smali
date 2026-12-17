.class public final Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.creation.impl.ui.litho.ImagineContentList$render$3"
    f = "ImagineContentList.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01Gj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A06:Z

    iput-object p2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A02:LX/01Gj;

    iput-object p1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A03:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A05:Z

    iput-object p4, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-boolean v6, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A06:Z

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A02:LX/01Gj;

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A01:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A03:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A05:Z

    iget-object v4, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A04:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;-><init>(Landroid/content/Context;LX/01Gj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A01:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A06:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A02:LX/01Gj;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iput v2, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A01:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/ui/litho/ImagineContentList$render$3;->A04:Ljava/lang/String;

    goto :goto_0
.end method
