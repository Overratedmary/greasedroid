.class public final LX/0OdK;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:LX/0LKJ;

.field public final A01:Landroid/view/ViewGroup;

.field public final A02:Landroid/widget/FrameLayout;

.field public final A03:LX/06Ol;

.field public final A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:LX/0C6e;

.field public final A06:LX/0PkB;

.field public final A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "DpaScrollableShowcaseViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OdK;->A01:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0OdK;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p4, p0, LX/0OdK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0OdK;->A02:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0OdK;->A05:LX/0C6e;

    iput-object p3, p0, LX/0OdK;->A03:LX/06Ol;

    iput-object p6, p0, LX/0OdK;->A06:LX/0PkB;

    iput-object p8, p0, LX/0OdK;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz p8, :cond_0

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0OdK;->A09:Z

    return-void
.end method
