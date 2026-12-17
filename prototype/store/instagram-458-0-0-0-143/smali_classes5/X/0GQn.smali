.class public final LX/0GQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAs;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/05nx;

.field public A08:LX/0FdX;

.field public A09:LX/0i5l;

.field public A0A:LX/0Ghj;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0sA0;

.field public final A0E:Landroid/content/res/Resources;

.field public final A0F:Landroid/graphics/drawable/Drawable;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/View;

.field public final A0J:Landroid/view/View;

.field public final A0K:Landroid/view/View;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Landroid/view/ViewGroup;

.field public final A0N:Landroid/view/ViewStub;

.field public final A0O:Landroid/widget/TextView;

.field public final A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0Q:LX/01C9;

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/02mQ;

.field public final A0T:LX/02mQ;

.field public final A0U:LX/02mQ;

.field public final A0V:LX/02mQ;

.field public final A0W:LX/02mQ;

.field public final A0X:LX/0Nbn;

.field public final A0Y:LX/0Nbn;

.field public final A0Z:LX/0Nbn;

.field public final A0a:LX/0Nbn;

.field public final A0b:LX/0Nbn;

.field public final A0c:LX/0Nbn;

.field public final A0d:LX/0Nbn;

.field public final A0e:LX/0Nbn;

.field public final A0f:LX/0Nbn;

.field public final A0g:LX/0Nbn;

.field public final A0h:LX/0Nbn;

.field public final A0i:LX/0Nbn;

.field public final A0j:LX/0Nbn;

.field public final A0k:LX/0Nbn;

.field public final A0l:LX/0Nbn;

.field public final A0m:LX/0Nbn;

.field public final A0n:LX/0Nbn;

.field public final A0o:LX/0Nbn;

.field public final A0p:LX/0Nbn;

.field public final A0q:LX/0Nbn;

.field public final A0r:LX/0Nbn;

.field public final A0s:LX/0Nbn;

.field public final A0t:LX/0Nbn;

.field public final A0u:LX/0Nbn;

.field public final A0v:LX/0Nbn;

.field public final A0w:LX/0Nbn;

.field public final A0x:LX/0Nbn;

.field public final A0y:LX/0Nbn;

.field public final A0z:LX/0Nbn;

.field public final A10:LX/0Nbn;

.field public final A11:LX/0Hhw;

.field public final A12:LX/0Fhq;

.field public final A13:LX/0KXx;

.field public final A14:LX/0Hgq;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GQn;->A0R:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GQn;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0GQn;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0GQn;->A0E:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f081d09

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0GQn;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0600aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f07002b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0700c1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f0b471f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0K:Landroid/view/View;

    const v0, 0x7f0b4380

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0J:Landroid/view/View;

    const v0, 0x7f0b3ad8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0I:Landroid/view/View;

    const v0, 0x7f0b3ae1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0GQn;->A0M:Landroid/view/ViewGroup;

    const v0, 0x7f0b4399

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0l:LX/0Nbn;

    const v0, 0x7f0b4724

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0h:LX/0Nbn;

    const v0, 0x7f0b3ade

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0X:LX/0Nbn;

    const v0, 0x7f0b3ae4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0H:Landroid/view/View;

    const v0, 0x7f0b3ae7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0q:LX/0Nbn;

    const v0, 0x7f0b439e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0n:LX/0Nbn;

    const v0, 0x7f0b43a9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0t:LX/0Nbn;

    const v0, 0x7f0b471b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0a:LX/0Nbn;

    const v0, 0x7f0b4719

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0Z:LX/0Nbn;

    const v0, 0x7f0b43a0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0o:LX/0Nbn;

    const v0, 0x7f0b4397

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0k:LX/0Nbn;

    const v0, 0x7f0b43a6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0s:LX/0Nbn;

    const v0, 0x7f0b438c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0i:LX/0Nbn;

    const v0, 0x7f0b43ab

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0u:LX/0Nbn;

    const v0, 0x7f0b4390

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0j:LX/0Nbn;

    const v0, 0x7f0b4377

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0Y:LX/0Nbn;

    const v0, 0x7f0b438e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0GQn;->A0T:LX/02mQ;

    const v0, 0x7f0b43b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0GQn;->A0W:LX/02mQ;

    const v0, 0x7f0b43b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewStub;

    :goto_2
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0GQn;->A0V:LX/02mQ;

    const v0, 0x7f0b43a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewStub;

    :goto_3
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0GQn;->A0U:LX/02mQ;

    const v0, 0x7f0b439c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0m:LX/0Nbn;

    const v0, 0x7f0b4728

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A10:LX/0Nbn;

    const v0, 0x7f0b437b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0d:LX/0Nbn;

    const v0, 0x7f0b437a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0c:LX/0Nbn;

    const v0, 0x7f0b4379

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0b:LX/0Nbn;

    const v0, 0x7f0b43ae

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0v:LX/0Nbn;

    const v0, 0x7f0b101d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    new-instance v0, LX/0Fx0;

    invoke-direct {v0, p2, v3}, LX/0Fx0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;)V

    iput-object v0, p0, LX/0GQn;->A13:LX/0KXx;

    const v0, 0x7f0b43b0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0y:LX/0Nbn;

    const v0, 0x7f0b43a2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0x:LX/0Nbn;

    const v0, 0x7f0b2709

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0G:Landroid/view/View;

    const v0, 0x7f0b0e52

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0GQn;->A0O:Landroid/widget/TextView;

    const v0, 0x7f0b0e48

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0GQn;->A0N:Landroid/view/ViewStub;

    const v0, 0x7f0b0e45

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0g:LX/0Nbn;

    const v5, 0x7f0b3469

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewStub;

    :goto_4
    new-instance v4, LX/02mQ;

    invoke-direct {v4, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v0, LX/0Hhw;

    invoke-direct {v0, v3, v4}, LX/0Hhw;-><init>(Landroid/view/ViewStub;LX/02mQ;)V

    iput-object v0, p0, LX/0GQn;->A11:LX/0Hhw;

    const v0, 0x7f0b347f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    new-instance v0, LX/0Fhq;

    invoke-direct {v0, v3}, LX/0Fhq;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0GQn;->A12:LX/0Fhq;

    const v0, 0x7f0b34ff

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, p0, LX/0GQn;->A0w:LX/0Nbn;

    new-instance v0, LX/0Hgq;

    invoke-direct {v0, v3}, LX/0Hgq;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0GQn;->A14:LX/0Hgq;

    const v0, 0x7f0b343d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    new-instance v0, LX/0IZp;

    invoke-direct {v0, v3}, LX/0IZp;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/0GQn;->A0Q:LX/01C9;

    const v0, 0x7f0b4396

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A02:Landroid/view/View;

    const v0, 0x7f0b2639

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0GQn;->A0L:Landroid/view/ViewGroup;

    const v0, 0x7f0b3ae0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0p:LX/0Nbn;

    const v0, 0x7f0b4722

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0z:LX/0Nbn;

    const v0, 0x7f0b3aea

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0r:LX/0Nbn;

    const v0, 0x7f0b4381

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0f:LX/0Nbn;

    const v0, 0x7f0b4383

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A0e:LX/0Nbn;

    const v0, 0x7f0b103a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const v0, 0x7f0b103b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0Ghj;

    invoke-direct {v0, v3, v1, p2}, LX/0Ghj;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GQn;->A0A:LX/0Ghj;

    iget-object v1, v0, LX/0Ghj;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Ghj;->A09:LX/04w3;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b438a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewStub;

    :cond_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    move-object v2, v0

    :cond_2
    iput-object v2, p0, LX/0GQn;->A0S:LX/02mQ;

    return-void

    :cond_3
    move-object v3, v2

    goto/16 :goto_4

    :cond_4
    move-object v3, v2

    goto/16 :goto_3

    :cond_5
    move-object v3, v2

    goto/16 :goto_2

    :cond_6
    move-object v3, v2

    goto/16 :goto_1

    :cond_7
    move-object v3, v2

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0GQn;->A0y:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0GQn;->A0O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0GQn;->A0N:Landroid/view/ViewStub;

    const v0, 0x3daa1e8e

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0GQn;->A0g:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget v2, p0, LX/0GQn;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0GQn;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, p0, LX/0GQn;->A0K:Landroid/view/View;

    const v0, -0x67eee68b

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0GQn;->A0I:Landroid/view/View;

    const v0, 0x4c36d543    # 4.7928588E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0GQn;->A13:LX/0KXx;

    invoke-virtual {v0, v2}, LX/0KXx;->A0E(F)V

    iget-object v0, p0, LX/0GQn;->A11:LX/0Hhw;

    iget-object v1, v0, LX/0Hhw;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x3a95465

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0GQn;->A0Q:LX/01C9;

    invoke-virtual {v0, v2}, LX/01C9;->A03(F)V

    return-void
.end method

.method public final BGB()LX/0sA0;
    .locals 2

    iget-object v1, p0, LX/0GQn;->A0D:LX/0sA0;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0GQn;->A13:LX/0KXx;

    new-instance v1, LX/0TO6;

    invoke-direct {v1, v0}, LX/0TO6;-><init>(LX/0KXx;)V

    iput-object v1, p0, LX/0GQn;->A0D:LX/0sA0;

    :cond_0
    iget-object v0, p0, LX/0GQn;->A08:LX/0FdX;

    invoke-interface {v1, v0}, LX/0sA0;->HVW(LX/0FdX;)V

    return-object v1
.end method
