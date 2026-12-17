.class public final LX/0leX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Landroid/view/View;

.field public A02:LX/0rqj;

.field public A03:LX/0lEx;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0leX;->A03:LX/0lEx;

    iput-object v1, p0, LX/0leX;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0leX;->A00:Landroid/view/View$OnTouchListener;

    iput-object v1, p0, LX/0leX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0leX;->A02:LX/0rqj;

    iput-object v1, p0, LX/0leX;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0leX;->A07:Z

    iput-object v1, p0, LX/0leX;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0leX;->A03:LX/0lEx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    invoke-virtual {v1, v0, p1}, LX/0lEx;->A01(LX/0hEN;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0leX;->A03:LX/0lEx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    invoke-virtual {v1, v0, p1}, LX/0lEx;->A01(LX/0hEN;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0leX;->A03:LX/0lEx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    invoke-virtual {v1, v0, p1}, LX/0lEx;->A01(LX/0hEN;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;F)V
    .locals 1

    iget-object v0, p0, LX/0leX;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0leX;->A00(Ljava/lang/Integer;)V

    return-void
.end method
