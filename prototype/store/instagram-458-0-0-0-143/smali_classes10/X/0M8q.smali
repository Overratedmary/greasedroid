.class public final LX/0M8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0UYy;

.field public final synthetic A04:LX/0gio;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UYy;LX/0gio;Lkotlin/jvm/functions/Function1;LX/02iz;FF)V
    .locals 0

    iput-object p2, p0, LX/0M8q;->A03:LX/0UYy;

    iput-object p4, p0, LX/0M8q;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0M8q;->A04:LX/0gio;

    iput-object p1, p0, LX/0M8q;->A02:Landroid/view/View;

    iput p6, p0, LX/0M8q;->A01:F

    iput p7, p0, LX/0M8q;->A00:F

    iput-object p5, p0, LX/0M8q;->A06:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0M8q;->A03:LX/0UYy;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v10, p0, LX/0M8q;->A06:LX/02iz;

    iget-object v9, p0, LX/0M8q;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0M5w;

    invoke-direct/range {v6 .. v11}, LX/0M5w;-><init>(Landroid/view/View;LX/0UYy;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    invoke-virtual {v6}, LX/0M5w;->run()V

    const/4 v5, 0x1

    invoke-static {v5, v9}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0M8q;->A02:Landroid/view/View;

    iget v1, p0, LX/0M8q;->A01:F

    iget v3, p0, LX/0M8q;->A00:F

    if-eqz v4, :cond_0

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v5, v2, LX/02uF;->A07:Z

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02uF;->A06(D)V

    new-instance v0, LX/0D12;

    invoke-direct {v0, v4, v3}, LX/0D12;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Hq7;

    invoke-direct {v0, v7, v6, v11, v10}, LX/0Hq7;-><init>(Landroid/view/View;Ljava/lang/Runnable;LX/02iz;LX/02iz;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
