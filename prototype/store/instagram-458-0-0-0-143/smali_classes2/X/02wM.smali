.class public final LX/02wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Up;


# instance fields
.field public A00:LX/0DSy;

.field public final A01:Landroid/view/View;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/07Dc;

.field public final A04:LX/021X;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/07Dc;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02wM;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/02wM;->A03:LX/07Dc;

    iput-object p1, p0, LX/02wM;->A01:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02wM;->A04:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, p2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02wM;->A05:LX/021X;

    sget-object v0, LX/05uL;->A03:LX/05uN;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/08hB;

    invoke-direct {v2, p0, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
