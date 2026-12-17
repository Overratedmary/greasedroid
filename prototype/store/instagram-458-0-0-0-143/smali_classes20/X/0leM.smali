.class public final LX/0leM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hXM;

.field public A01:LX/0DJt;

.field public A02:LX/02wS;

.field public A03:LX/0jEF;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/00Bq;

.field public final A07:LX/0lbW;

.field public final A08:LX/0lIx;

.field public final A09:LX/0fHe;

.field public final A0A:LX/0DJs;


# direct methods
.method public constructor <init>(LX/0lIx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0leM;->A08:LX/0lIx;

    iget-boolean v0, p1, LX/0lIx;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/01wL;->A03:LX/01wL;

    :goto_0
    new-instance v3, LX/0fHe;

    invoke-direct {v3}, LX/0fHe;-><init>()V

    iput-object v1, v3, LX/07An;->dayNightMode:LX/01wL;

    iput-object v3, p0, LX/0leM;->A09:LX/0fHe;

    iget-object v0, p1, LX/0lIx;->A09:LX/01za;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0DJs;->A1h:Z

    iget-boolean v0, p1, LX/0lIx;->A07:Z

    iput-boolean v0, v2, LX/0DJs;->A1r:Z

    iput-object v1, v2, LX/0DJs;->A0O:LX/01wL;

    const/16 v1, 0x8

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, p0, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    const/4 v1, 0x4

    new-instance v0, LX/0oaI;

    invoke-direct {v0, p0, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v2, p0, LX/0leM;->A0A:LX/0DJs;

    iget-boolean v2, p1, LX/0lIx;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0lbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0lbW;->A01:Z

    iput-object v0, v1, LX/0lbW;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0lbW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0leM;->A07:LX/0lbW;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0leM;->A06:LX/00Bq;

    iget-object v0, p1, LX/0lIx;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0fHe;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0lIx;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0fHe;->A04:Ljava/util/List;

    iget-boolean v0, p1, LX/0lIx;->A08:Z

    iput-boolean v0, v3, LX/0fHe;->A05:Z

    iget-object v0, p1, LX/0lIx;->A01:LX/0iJx;

    iput-object v0, v3, LX/0fHe;->A02:LX/0iJx;

    return-void

    :cond_0
    sget-object v1, LX/01wL;->A02:LX/01wL;

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0leM;->A01:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0leM;->A01:LX/0DJt;

    iget-object v0, p0, LX/0leM;->A03:LX/0jEF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jEF;->A05()V

    :cond_1
    iput-object v1, p0, LX/0leM;->A03:LX/0jEF;

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, LX/0leM;->A0A:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0leM;->A01:LX/0DJt;

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0leM;->A02:LX/02wS;

    iget-object v0, p0, LX/0leM;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0leM;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0leM;->A01:LX/0DJt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0leM;->A09:LX/0fHe;

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    iget-object v0, p0, LX/0leM;->A07:LX/0lbW;

    invoke-virtual {v0, p1}, LX/0lbW;->A01(Landroid/content/Context;)V

    invoke-static {p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0leM;->A08:LX/0lIx;

    iget-object v1, v2, LX/0lIx;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_1

    iget-object v6, v2, LX/0lIx;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/0lIx;->A03:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v4, v2, LX/0lIx;->A00:LX/0TaF;

    const/16 v0, 0x36

    new-instance v7, LX/0S43;

    invoke-direct {v7, p0, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v8, LX/0S43;

    invoke-direct {v8, p0, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jEF;

    invoke-direct/range {v2 .. v9}, LX/0jEF;-><init>(Landroid/app/Activity;LX/0TaF;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v2}, LX/0jEF;->A04()V

    iput-object v2, p0, LX/0leM;->A03:LX/0jEF;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0leM;->A09:LX/0fHe;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0fHe;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0g3l;

    if-eqz v0, :cond_1

    check-cast v1, LX/0g3l;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0g3l;->setStampIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
