.class public final LX/04iZ;
.super LX/09YF;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00lb;

.field public A02:LX/0YHr;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/04Vo;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p7, p8}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04iZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04iZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04iZ;->A04:LX/04Vo;

    iput-object p4, p0, LX/04iZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04iZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/04iZ;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/04iZ;->A01:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04iZ;->A00:Landroid/view/View;

    iput-object v0, p0, LX/04iZ;->A02:LX/0YHr;

    iput-object v0, p0, LX/04iZ;->A01:LX/00lb;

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
