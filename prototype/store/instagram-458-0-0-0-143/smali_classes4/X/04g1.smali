.class public final LX/04g1;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0Nbn;

.field public A03:LX/07ID;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04WC;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04WC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p5, p6}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04g1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04g1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04g1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04g1;->A06:LX/04WC;

    iput-object p7, p0, LX/04g1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04g1;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04g1;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04g1;->A00:Landroid/view/View;

    iput-object v0, p0, LX/04g1;->A02:LX/0Nbn;

    iput-object v0, p0, LX/04g1;->A03:LX/07ID;

    iput-object v0, p0, LX/04g1;->A01:LX/00lb;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
