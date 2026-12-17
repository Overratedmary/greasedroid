.class public final LX/030r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aAA;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Nbn;

.field public final A0E:LX/0Nbn;

.field public final A0F:LX/0Nbn;

.field public final A0G:LX/0Nbn;

.field public final A0H:LX/0Nbn;

.field public final A0I:LX/0Nbn;

.field public final A0J:LX/0Nbn;

.field public final A0K:LX/030t;

.field public final A0L:LX/030s;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030r;->A03:Landroid/view/View;

    iput-object p2, p0, LX/030r;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/030s;

    invoke-direct {v0, p1}, LX/030s;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/030r;->A0L:LX/030s;

    iget-object v2, p0, LX/030r;->A03:Landroid/view/View;

    const v0, 0x7f0b309a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/030r;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b30a3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/030r;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b30a4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A01:Landroid/view/View;

    const v0, 0x7f0b30a5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A02:Landroid/view/View;

    iget-object v2, p0, LX/030r;->A03:Landroid/view/View;

    const v0, 0x7f0b30a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0F:LX/0Nbn;

    const v0, 0x7f0b21e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0A:LX/0Nbn;

    const v0, 0x7f0b21e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0B:LX/0Nbn;

    const v0, 0x7f0b3088

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    new-instance v0, LX/030t;

    invoke-direct {v0, v2}, LX/030t;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/030r;->A0K:LX/030t;

    const v0, 0x7f0b30bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0D:LX/0Nbn;

    const v0, 0x7f0b30bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0C:LX/0Nbn;

    const v0, 0x7f0b3087

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A08:LX/0Nbn;

    const v0, 0x7f0b30af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0H:LX/0Nbn;

    const v0, 0x7f0b3352

    const v4, 0x7f0b3352

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0G:LX/0Nbn;

    const v0, 0x7f0b309f

    const v3, 0x7f0b309f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0E:LX/0Nbn;

    const v0, 0x7f0b04d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A07:LX/0Nbn;

    const v0, 0x7f0b3093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A09:LX/0Nbn;

    const v0, 0x7f0b30b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0I:LX/0Nbn;

    const v0, 0x7f0b30fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/030r;->A0J:LX/0Nbn;

    const v0, 0x7f0b0ace

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01oQ;

    if-eqz v2, :cond_0

    const v1, 0x7f0b309b

    const v0, 0x7f0b307d

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01oQ;->setReferencedIds([I)V

    :cond_0
    invoke-static {p2}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/030r;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-instance v0, LX/0LCD;

    invoke-direct {v0, p0, v1}, LX/0LCD;-><init>(LX/030r;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v0, 0x7f0b2a1a

    const v2, 0x7f0b2a1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01oQ;

    if-eqz v1, :cond_2

    const v0, 0x7f0b21e1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01oQ;->setReferencedIds([I)V

    :cond_2
    const v0, 0x7f0b30a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01oQ;

    if-eqz v1, :cond_3

    filled-new-array {v2, v4, v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01oQ;->setReferencedIds([I)V

    :cond_3
    return-void
.end method
