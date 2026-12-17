.class public LX/0lwz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/0DJt;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0lfM;

.field public final A0B:LX/0fHd;

.field public final A0C:LX/0DJs;


# direct methods
.method public constructor <init>(LX/0lfM;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwz;->A0A:LX/0lfM;

    new-instance v2, LX/0fHd;

    invoke-direct {v2}, LX/0fHd;-><init>()V

    iput-object v2, p0, LX/0lwz;->A0B:LX/0fHd;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXS()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0lfM;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p1, LX/0lfM;->A0G:LX/01za;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1U:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/0DJs;->A0d:Ljava/lang/Boolean;

    iget v5, p1, LX/0lfM;->A00:F

    iput v5, v1, LX/0DJs;->A02:F

    iget-object v5, p1, LX/0lfM;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput v4, v1, LX/0DJs;->A06:I

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    iget-object v0, p1, LX/0lfM;->A03:LX/0saU;

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-boolean v0, p1, LX/0lfM;->A0B:Z

    iput-boolean v0, v1, LX/0DJs;->A1c:Z

    iget-object v0, p1, LX/0lfM;->A02:LX/01wL;

    invoke-virtual {v1, v0}, LX/0DJs;->A06(LX/01wL;)V

    iget-object v0, p1, LX/0lfM;->A04:LX/0sA8;

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    iget-boolean v0, p1, LX/0lfM;->A0C:Z

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    iget-boolean v0, p1, LX/0lfM;->A0D:Z

    iput-boolean v0, v1, LX/0DJs;->A1j:Z

    iget-boolean v0, p1, LX/0lfM;->A09:Z

    iput-boolean v0, v1, LX/0DJs;->A0r:Z

    iget-boolean v0, p1, LX/0lfM;->A0A:Z

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    new-instance v0, LX/0oaD;

    invoke-direct {v0, p0}, LX/0oaD;-><init>(LX/0lwz;)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v1, p0, LX/0lwz;->A0C:LX/0DJs;

    iput-boolean v4, p0, LX/0lwz;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0lwz;->A01:I

    new-instance v1, LX/0nnT;

    invoke-direct {v1, p0}, LX/0nnT;-><init>(LX/0lwz;)V

    iget-object v0, v2, LX/0fHd;->A0E:LX/0Y1U;

    iput-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    iput-object v3, v2, LX/0fHd;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lfM;->A02:LX/01wL;

    invoke-virtual {v2, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0lfM;->A0E:Z

    goto :goto_0
.end method

.method public static A03(Landroid/content/Context;LX/0lfM;)V
    .locals 1

    new-instance v0, LX/0lwz;

    invoke-direct {v0, p1}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, p0}, LX/0lwz;->A05(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 0

    return-void
.end method

.method public final A05(Landroid/content/Context;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0lwz;->A0A:LX/0lfM;

    iget-object v1, v8, LX/0lfM;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lwz;->A0C:LX/0DJs;

    iput-object v1, v0, LX/0DJs;->A0l:Ljava/lang/Integer;

    :cond_0
    iget-object v7, p0, LX/0lwz;->A0B:LX/0fHd;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0fHd;->A0C:Z

    iget-object v1, p0, LX/0lwz;->A0C:LX/0DJs;

    iget-object v0, v8, LX/0lfM;->A07:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0lfM;->A06:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0lwz;->A07:LX/0DJt;

    invoke-virtual {v0, p1, v7}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v0

    iget v9, v0, LX/00Pf;->A00:I

    if-lez v9, :cond_4

    iget-object v1, v8, LX/0lfM;->A02:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v3

    new-array v0, v2, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v6, v0}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    if-le v1, v0, :cond_1

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const v0, 0x3aef22d4

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0lwz;->A03:Landroid/view/View;

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v5, p0, LX/0lwz;->A02:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, LX/0lwz;->A00:I

    invoke-static {v5, v3}, LX/03tY;->A04(Landroid/app/Activity;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v6, 0x0

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    iput-boolean v0, p0, LX/0lwz;->A09:Z

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_2
    invoke-static {v2}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v5

    iget-object v0, v5, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/0lwz;->A08:Z

    invoke-static {v3}, LX/02tG;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v5, v6}, LX/00Wy;->A00(Z)V

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v8, LX/0lfM;->A0K:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0lfM;->A0J:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0lfM;->A01:Landroid/text/SpannableStringBuilder;

    iget-object v0, v7, LX/0fHd;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v7, LX/0fHd;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/0fHd;->A00(LX/0fHd;)V

    invoke-virtual {p0}, LX/0lwz;->A04()V

    iget-object v0, v8, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v7, v0}, LX/0fHd;->A02(Ljava/util/List;)V

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/0lfM;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "source_callsite"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "overflow_bottom_sheet"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_5
    return-void

    :cond_6
    move-object v0, p1

    goto/16 :goto_0
.end method
