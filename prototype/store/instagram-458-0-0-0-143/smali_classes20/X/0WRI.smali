.class public final LX/0WRI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:LX/01wL;

.field public A04:LX/0saX;

.field public A05:LX/0sAY;

.field public A06:LX/0AxB;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/01za;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WRI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0WRI;->A0A:LX/01za;

    iput-object p3, p0, LX/0WRI;->A0B:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WRI;->A0C:Ljava/util/List;

    iput-boolean v1, p0, LX/0WRI;->A09:Z

    sget-object v0, LX/01wL;->A02:LX/01wL;

    iput-object v0, p0, LX/0WRI;->A03:LX/01wL;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0WRI;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mPf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A01(I)V
    .locals 1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, p1}, LX/0AxB;-><init>(I)V

    iput-object v0, p0, LX/0WRI;->A06:LX/0AxB;

    return-void
.end method

.method public final A02(Landroid/view/View$OnClickListener;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0mPf;

    invoke-direct {v0, p1, p2, v1}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;I)V
    .locals 3

    iget-object v2, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0mPf;

    invoke-direct {v0, p1, p2, v1}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Landroid/view/View$OnClickListener;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0mPf;

    invoke-direct {v0, p1, p2, v1}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x7f040883

    iget-object v3, p0, LX/0WRI;->A00:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03qA;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v4, 0x7f040788

    :cond_0
    iget-object v2, p0, LX/0WRI;->A0C:Ljava/util/List;

    invoke-static {v3, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0mPf;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    iget-object v0, p0, LX/0WRI;->A06:LX/0AxB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0AxB;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, p1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0WRI;->A06:LX/0AxB;

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1, p1, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0WRI;->A06:LX/0AxB;

    return-void
.end method

.method public final A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 6

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0mPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mPf;->A0B:Z

    iput-object p1, v1, LX/0mPf;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0mPf;->A04:I

    iput v2, v1, LX/0mPf;->A00:F

    iput p2, v1, LX/0mPf;->A01:I

    iput v0, v1, LX/0mPf;->A02:I

    iput v5, v1, LX/0mPf;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v1, LX/0mPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mPf;->A0B:Z

    iput-object p1, v1, LX/0mPf;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0mPf;->A04:I

    iput v2, v1, LX/0mPf;->A00:F

    iput p2, v1, LX/0mPf;->A01:I

    iput v0, v1, LX/0mPf;->A02:I

    iput v5, v1, LX/0mPf;->A05:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, v0}, LX/0WRI;->A05(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0mPf;

    invoke-direct {v0, p2, p1, v1, v2}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;FI)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AxB;

    invoke-direct {v0, p1, p2, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0WRI;->A06:LX/0AxB;

    return-void
.end method
