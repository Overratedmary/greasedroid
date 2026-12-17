.class public final LX/0hUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ezU;

.field public final A01:LX/0q8D;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;Ljava/lang/String;)V
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v3, LX/0SWI;

    invoke-direct {v3, p4, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0W4S;

    invoke-direct {v2, p4, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0VS9;

    move-object v6, p1

    invoke-direct {v0, p1, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v4, LX/0dY3;

    move-object v8, p5

    invoke-direct/range {v4 .. v9}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0ezU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ezU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0ezU;->A00:LX/07An;

    iput-object v3, v1, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ezU;->A08:LX/1aXn;

    iput-object v0, v1, LX/0ezU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ezU;->A09:LX/1aXn;

    new-instance v0, LX/0nLm;

    invoke-direct {v0, v1}, LX/0nLm;-><init>(LX/0ezU;)V

    iput-object v0, v1, LX/0ezU;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0hQ0;

    invoke-direct {v0, v1}, LX/0hQ0;-><init>(LX/0ezU;)V

    iput-object v0, v1, LX/0ezU;->A03:LX/0hQ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p4, LX/0tYd;->A02:LX/1aYm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hUq;->A00:LX/0ezU;

    iput-object v0, p0, LX/0hUq;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/000X;LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/0hUq;->A00:LX/0ezU;

    iget-object v0, v3, LX/0ezU;->A04:LX/0k1M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0k1M;->A02()V

    :cond_0
    iget-object v1, v3, LX/0ezU;->A05:Ljava/lang/Runnable;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0k1M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0k1M;->A04:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0k1M;->A05:Ljava/lang/ref/WeakReference;

    invoke-interface {p3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0k1M;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0k1M;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0k1M;->A03:Ljava/lang/ref/WeakReference;

    const/16 v1, 0xa

    new-instance v0, LX/0jO1;

    invoke-direct {v0, v2, v1}, LX/0jO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0k1M;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    invoke-interface {p3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ezU;->A04:LX/0k1M;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0U3H;

    invoke-direct {v0, p0, v1}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p2, p0, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
