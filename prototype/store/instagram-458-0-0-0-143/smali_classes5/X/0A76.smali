.class public final LX/0A76;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00aH;

.field public A02:LX/0NgL;

.field public A03:LX/0NBa;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/0TaF;

.field public final A07:LX/09SP;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:LX/0A5H;

.field public final A0B:LX/08QY;

.field public final A0C:LX/0Sak;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TaF;LX/0NgL;LX/0A5H;LX/08QY;LX/09SP;LX/0Sak;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/0A76;->A09:Z

    iput-object p1, p0, LX/0A76;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0A76;->A05:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0A76;->A0C:LX/0Sak;

    iput-object p3, p0, LX/0A76;->A06:LX/0TaF;

    iput-object p6, p0, LX/0A76;->A0B:LX/08QY;

    iput-object p7, p0, LX/0A76;->A07:LX/09SP;

    iput-object p5, p0, LX/0A76;->A0A:LX/0A5H;

    iput-object p4, p0, LX/0A76;->A02:LX/0NgL;

    const/16 v0, 0x11

    new-instance v2, LX/0Jn9;

    invoke-direct {v2, v0}, LX/0Jn9;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A76;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0aGx;LX/0A76;II)I
    .locals 14

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0A76;->A0B:LX/08QY;

    iget-object v5, v0, LX/08QY;->A0h:LX/0JJk;

    move/from16 v3, p3

    invoke-virtual {v5, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/08IS;->A00:LX/08IS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/08IS;->A00(LX/04Ic;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    :cond_0
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v5, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/08IS;->A00:LX/08IS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/08IS;->A00(LX/04Ic;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v12

    :cond_1
    iget-object v0, v4, LX/0A76;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v12, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v0, 0x2

    new-instance v7, LX/0TTw;

    invoke-direct {v7, v4, v0}, LX/0TTw;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    if-gez p4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    int-to-long v8, v3

    invoke-static/range {v5 .. v10}, LX/0Ojj;->A00(Landroid/view/View;LX/05eX;Lkotlin/jvm/functions/Function3;JZ)V

    :cond_5
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_6
    if-lez p4, :cond_5

    if-eqz v1, :cond_7

    int-to-long p0, v3

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    move-object v11, v5

    move-object v13, v7

    move/from16 p2, v10

    invoke-static/range {v11 .. v16}, LX/0Ojj;->A00(Landroid/view/View;LX/05eX;Lkotlin/jvm/functions/Function3;JZ)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    goto :goto_0

    :cond_8
    if-eqz v10, :cond_4

    :cond_9
    invoke-interface {p1, v3}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    int-to-long v0, v3

    move-object v8, p0

    move-object v9, v6

    move-object v10, v7

    move-wide v11, v0

    invoke-static/range {v8 .. v13}, LX/0Ojj;->A00(Landroid/view/View;LX/05eX;Lkotlin/jvm/functions/Function3;JZ)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_b
    int-to-float v0, v2

    goto :goto_2
.end method

.method public static final A01(LX/01sB;LX/0A76;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    new-instance v5, LX/0TTE;

    invoke-direct {v5}, LX/0TTE;-><init>()V

    const v0, 0x7f0b0c9e

    iput v0, v5, LX/0TTE;->A05:I

    iget-object v4, p1, LX/0A76;->A03:LX/0NBa;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v4, v5, LX/0TTE;->A0J:Landroid/view/View;

    const/16 v1, 0xe

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, p1, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v5}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p0}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0NBa;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0NBa;

    :cond_1
    iput-object v3, p1, LX/0A76;->A03:LX/0NBa;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0A76;->A06:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFm()LX/0ADI;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0A76;->A03:LX/0NBa;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0A76;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget v0, p1, LX/0A76;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0NDd;

    invoke-direct {v0, p1, v2, v1}, LX/0NDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0ADI;->ADE(LX/07Rh;)V

    iget-object v0, p1, LX/0A76;->A01:LX/00aH;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    new-instance v1, LX/0Jda;

    invoke-direct {v1, v0, v3, v2, p1}, LX/0Jda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A76;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    iput-object v1, p1, LX/0A76;->A01:LX/00aH;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, p1, LX/0A76;->A04:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0NBa;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0a42

    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v2}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v4, p1, LX/0A76;->A03:LX/0NBa;

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/0AJF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0A76;->A02:LX/0NgL;

    iget-object v0, p0, LX/0A76;->A0C:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0A76;->A0A:LX/0A5H;

    iget-object v1, p0, LX/0A76;->A03:LX/0NBa;

    invoke-static {p1}, LX/07J3;->A01(LX/0AJF;)LX/03Ro;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0A5H;->A00(Landroid/view/View;LX/03Ro;)V

    iget-object v1, p0, LX/0A76;->A03:LX/0NBa;

    if-eqz v1, :cond_0

    const v0, -0x42ce1fbd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0A76;->A03:LX/0NBa;

    if-eqz v1, :cond_0

    const v0, -0x191c9983

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A03(LX/0NgL;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0A76;->A02:LX/0NgL;

    iget-object v1, p0, LX/0A76;->A03:LX/0NBa;

    if-eqz v1, :cond_0

    const v0, -0x36295502

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
