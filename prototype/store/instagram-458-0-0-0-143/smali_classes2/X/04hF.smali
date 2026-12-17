.class public final LX/04hF;
.super LX/09uo;
.source ""

# interfaces
.implements LX/0Dhn;
.implements LX/0DAz;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/autofill/AutofillId;

.field public A02:LX/00Bd;

.field public A03:LX/0Dhm;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:LX/04gH;

.field public final A07:LX/04gC;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Dhm;LX/04gH;LX/04gC;)V
    .locals 2

    const-string v0, "com.instagram.android"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04hF;->A03:LX/0Dhm;

    iput-object p3, p0, LX/04hF;->A06:LX/04gH;

    iput-object p1, p0, LX/04hF;->A05:Landroid/view/View;

    iput-object p4, p0, LX/04hF;->A07:LX/04gC;

    iput-object v0, p0, LX/04hF;->A08:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/04hF;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04hF;->A01:Landroid/view/autofill/AutofillId;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, LX/04hF;->A02:LX/00Bd;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/04hF;->A02:LX/00Bd;

    iget v0, v1, LX/00AS;->A01:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04hF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04hF;->A03:LX/0Dhm;

    check-cast v0, LX/04hD;

    invoke-virtual {v0}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04hF;->A04:Z

    :cond_0
    iget v0, v1, LX/00AS;->A01:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04hF;->A04:Z

    :cond_1
    return-void
.end method

.method public final A01(LX/0Fln;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/04hF;->A02:LX/00Bd;

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v1, v0}, LX/00Bd;->A07(I)Z

    iget-object v2, p0, LX/04hF;->A03:LX/0Dhm;

    iget-object v1, p0, LX/04hF;->A05:Landroid/view/View;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-interface {v2, v1, v0, v3}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0Fln;I)V
    .locals 5

    iget-object v4, p0, LX/04hF;->A02:LX/00Bd;

    invoke-virtual {v4, p2}, LX/00Bd;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04hF;->A03:LX/0Dhm;

    iget-object v1, p0, LX/04hF;->A05:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p2, v0}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_0
    invoke-interface {p1}, LX/0Fln;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04gK;->A03:LX/00Ck;

    sget-object v0, LX/04gO;->A04:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-virtual {v4, v0}, LX/00Bd;->A07(I)Z

    iget-object v2, p0, LX/04hF;->A03:LX/0Dhm;

    iget-object v1, p0, LX/04hF;->A05:Landroid/view/View;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-interface {v2, v1, v0, v3}, LX/0Dhm;->Ezs(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final FZM(LX/0Fmn;LX/0Fmn;)V
    .locals 10

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mK;->A00(LX/04gK;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/04hF;->A03:LX/0Dhm;

    iget-object v2, p0, LX/04hF;->A05:Landroid/view/View;

    iget v1, v1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    check-cast v0, LX/04hD;

    invoke-virtual {v0}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08mK;->A00(LX/04gK;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget v9, v1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iget-object v3, p0, LX/04hF;->A07:LX/04gC;

    iget-object v0, v3, LX/04gC;->A05:LX/00AQ;

    invoke-virtual {v0, v9}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_1

    iget v1, v2, Landroidx/compose/ui/node/LayoutNode;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/04gC;->A08:LX/04gD;

    invoke-static {v2, v3}, LX/04gC;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04gC;)I

    move-result v2

    iget-object v3, v0, LX/04gD;->A01:[J

    aget-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v6, v3, v2

    const/16 v4, 0x20

    shr-long v2, v0, v4

    long-to-int v8, v2

    long-to-int v5, v0

    shr-long v0, v6, v4

    long-to-int v4, v0

    long-to-int v3, v6

    iget-object v0, p0, LX/04hF;->A03:LX/0Dhm;

    iget-object v2, p0, LX/04hF;->A05:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v0, LX/04hD;

    invoke-virtual {v0}, LX/04hD;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v9, v1}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
