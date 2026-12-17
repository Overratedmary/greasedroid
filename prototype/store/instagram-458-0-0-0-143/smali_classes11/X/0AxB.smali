.class public final LX/0AxB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/view/View$OnClickListener;

.field public A0D:Landroid/view/View$OnClickListener;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0G:LX/0AxH;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0AxB;->A01(LX/0AxB;)V

    iput p1, p0, LX/0AxB;->A08:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/0AxB;->A01(LX/0AxB;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0}, LX/0AxB;->A01(LX/0AxB;)V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0AxB;->A0S:Ljava/lang/CharSequence;

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0AxB;->A01(LX/0AxB;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0AxB;->A0S:Ljava/lang/CharSequence;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0AxB;->A0H:Ljava/lang/CharSequence;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(I)LX/0AxB;
    .locals 1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, p0}, LX/0AxB;-><init>(I)V

    return-object v0
.end method

.method public static A01(LX/0AxB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, -0x1

    iput v2, p0, LX/0AxB;->A08:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0AxB;->A0O:Z

    iput v2, p0, LX/0AxB;->A00:I

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    iput-object v0, p0, LX/0AxB;->A0G:LX/0AxH;

    iput-boolean v1, p0, LX/0AxB;->A0K:Z

    iput v2, p0, LX/0AxB;->A04:I

    iput v2, p0, LX/0AxB;->A05:I

    iput v2, p0, LX/0AxB;->A06:I

    iput v2, p0, LX/0AxB;->A07:I

    iput-boolean v1, p0, LX/0AxB;->A0P:Z

    const v0, 0x7f0b3776

    iput v0, p0, LX/0AxB;->A01:I

    return-void
.end method


# virtual methods
.method public final A02(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    const/16 v3, 0x8

    const/4 v2, 0x0

    iget-object v0, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget v1, p0, LX/0AxB;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7745f728

    invoke-static {p1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0AxB;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AxB;->A0S:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3218b854

    invoke-static {p2, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p2, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0AxB;->A0H:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4ef0342e

    invoke-static {p3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_6
    iget-boolean v0, p0, LX/0AxB;->A0Q:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_7
    iget v1, p0, LX/0AxB;->A04:I

    const/4 v4, -0x1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_8

    invoke-virtual {p1, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/0YW7;

    invoke-direct {v0, p1, p0, v2}, LX/0YW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, -0x470f20f8

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0AxB;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0YW7;

    invoke-direct {v0, p1, p0, v1}, LX/0YW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget v0, p0, LX/0AxB;->A05:I

    if-eq v0, v4, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_2

    :cond_9
    iget v0, p0, LX/0AxB;->A08:I

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0AxB;->A0S:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
