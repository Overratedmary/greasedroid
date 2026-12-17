.class public final LX/0byv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0Mrx;

.field public A04:LX/0aHq;

.field public A05:LX/0UUe;

.field public A06:LX/0d6M;

.field public A07:LX/0VWM;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Pe6;LX/0dIV;LX/05Mq;LX/0byv;)V
    .locals 3

    iget-object v0, p3, LX/0byv;->A06:LX/0d6M;

    iget-object v2, v0, LX/0d6M;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, p3, LX/0byv;->A05:LX/0UUe;

    invoke-static {p0, p1, p2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RGi;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p0, v1, LX/0RGi;->A00:LX/0Pe6;

    iput-object p1, v1, LX/0RGi;->A01:LX/0dIV;

    iput-object p2, v1, LX/0RGi;->A03:LX/05Mq;

    iput-object v0, v1, LX/0RGi;->A02:LX/0UUe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    const v0, 0x42e6e215

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byv;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0byv;->A04:LX/0aHq;

    iget-object v0, p0, LX/0byv;->A03:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, LX/0byv;->A06:LX/0d6M;

    iget-object v1, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0byv;->A07:LX/0VWM;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0byv;->A04:LX/0aHq;

    iget-object v0, p0, LX/0byv;->A03:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byv;->A06:LX/0d6M;

    iget-object v1, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0byv;->A07:LX/0VWM;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
