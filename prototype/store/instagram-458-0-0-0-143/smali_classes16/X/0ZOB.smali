.class public final LX/0ZOB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0dBD;

.field public A07:LX/0p1m;

.field public A08:LX/0YEt;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Z

.field public final A0D:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZOB;->A0D:LX/0Nbn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ZOB;->A0B:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0ZOB;->A01:I

    new-instance v0, LX/0YEt;

    invoke-direct {v0, p0}, LX/0YEt;-><init>(LX/0ZOB;)V

    iput-object v0, p0, LX/0ZOB;->A08:LX/0YEt;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ZOB;Z)V
    .locals 5

    sget-object v2, LX/07K3;->A00:LX/07K3;

    move-object v3, p0

    invoke-virtual {v2, p0}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    move-object v4, p1

    move-object p0, p2

    move-object v1, p3

    move p3, p4

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    :goto_0
    move-object p1, v2

    invoke-static/range {v3 .. v8}, LX/07K3;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FZ)V

    return-void

    :cond_0
    iget p2, v1, LX/0ZOB;->A00:F

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/16 v0, 0x4f

    new-instance p4, LX/0T3E;

    invoke-direct {p4, v0}, LX/0T3E;-><init>(I)V

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object p3

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p1, LX/07P4;

    invoke-direct {p1, p0}, LX/07P4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object p0, v3

    invoke-virtual/range {v2 .. v9}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    return-void

    :cond_2
    iget p2, v1, LX/0ZOB;->A00:F

    const/4 p3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0ZOB;->A07:LX/0p1m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p1m;->A00()I

    move-result v2

    iget-object v1, p0, LX/0ZOB;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YLF;

    iget-object v3, v4, LX/0YLF;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v4, LX/0YLF;->A04:I

    invoke-static {v3, v2}, LX/0YLF;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, LX/0YLF;->A0C:Landroid/view/View;

    iget-object v1, v4, LX/0YLF;->A0B:Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {v1, v0}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0YLF;->A0D:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v0, v4, LX/0YLF;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    :cond_0
    return-void
.end method
