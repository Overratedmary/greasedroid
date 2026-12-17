.class public final LX/0DSy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/0DFU;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View$OnLayoutChangeListener;

.field public final A02:Landroid/view/View;

.field public final A03:LX/007l;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/0B8S;

.field public final A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A07:LX/07Dc;

.field public final A08:LX/0Eao;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0q8D;

.field public final A0J:LX/0UAB;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/1aYm;

.field public final A0O:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DSy;->A0P:LX/0DFU;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/07Dc;LX/1aYm;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0DSy;->A07:LX/07Dc;

    iput-object p1, p0, LX/0DSy;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0DSy;->A0O:LX/1aYm;

    const/16 v0, 0x39

    new-instance v9, LX/0T3F;

    invoke-direct {v9, p0, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0k3d;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/4 v6, 0x6

    new-instance v7, LX/0FEa;

    invoke-direct {v7, p2, v6}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v5, LX/0FEa;

    invoke-direct {v5, p2, v2}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v7, v9, v5, v8}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0DSy;->A0G:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0M:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0J:LX/0UAB;

    const/16 v1, 0x8

    new-instance v0, LX/0J59;

    invoke-direct {v0, p0, v1}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0C:LX/0VUU;

    new-instance v0, LX/0J59;

    invoke-direct {v0, p0, v2}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0A:LX/0VUU;

    iget-object v0, p0, LX/0DSy;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3d;

    iget-object v0, v0, LX/0k3d;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05uP;

    iget-object v0, v0, LX/05uP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    new-instance v0, LX/1Kzy;

    invoke-direct {v0, p0, v3, v4}, LX/1Kzy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0I:LX/0q8D;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0DSy;->A0K:LX/021X;

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0DSy;->A0L:LX/021X;

    new-instance v0, LX/0U9W;

    invoke-direct {v0, p0, v4}, LX/0U9W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A03:LX/01BK;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v8

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/04cq;

    invoke-direct {v2, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v9, v7, v8, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0N:LX/1aYm;

    const/16 v1, 0x52

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0H:LX/0VUU;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x4f

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0B:LX/0VUU;

    const/16 v1, 0x51

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0E:LX/0VUU;

    const/16 v1, 0x50

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0D:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A0F:LX/0VUU;

    new-instance v0, LX/0EVx;

    invoke-direct {v0, p0}, LX/0EVx;-><init>(LX/0DSy;)V

    iput-object v0, p0, LX/0DSy;->A08:LX/0Eao;

    const/4 v2, 0x2

    new-instance v0, LX/0qt1;

    invoke-direct {v0, p0, v2}, LX/0qt1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DSy;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x23

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DSy;->A09:LX/0VUU;

    new-instance v0, LX/0mhv;

    invoke-direct {v0, p0, v6}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DSy;->A03:LX/007l;

    new-instance v0, LX/0B8S;

    invoke-direct {v0, p0, v2}, LX/0B8S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DSy;->A05:LX/0B8S;

    const/16 v0, 0x17

    new-instance v1, LX/031w;

    invoke-direct {v1, p0, v3, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, p2, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(LX/0DSy;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, LX/0DSy;->A07:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a00422835L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/0DSy;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xe3e172b

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x1301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0HAD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "analytics_module_name"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v1, v0, LX/02vI;->A02:Ljava/lang/String;

    const/16 v0, 0x1794

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-boolean v1, v0, LX/02vI;->A04:Z

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget v1, v0, LX/02vI;->A00:I

    const-string v0, "carrier_id"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v1, v0, LX/02vI;->A03:Ljava/lang/String;

    const/16 v0, 0x19ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v0

    iget-object v1, v0, LX/02vI;->A01:Ljava/lang/String;

    const/16 v0, 0xa48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
