.class public final LX/0QJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0AWV;

.field public final synthetic A03:LX/0OwJ;

.field public final synthetic A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0AWV;LX/0OwJ;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V
    .locals 0

    iput-object p3, p0, LX/0QJA;->A02:LX/0AWV;

    iput-object p5, p0, LX/0QJA;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p1, p0, LX/0QJA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0QJA;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0QJA;->A05:Z

    iput-object p4, p0, LX/0QJA;->A03:LX/0OwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v3, p0, LX/0QJA;->A02:LX/0AWV;

    iget-object v4, p0, LX/0QJA;->A04:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v1, p0, LX/0QJA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0QJA;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p0, LX/0QJA;->A05:Z

    iget-object v0, p0, LX/0QJA;->A03:LX/0OwJ;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0AWV;->A09(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;ZZ)V

    invoke-static {v3}, LX/0AWV;->A0F(LX/0AWV;)V

    return-void
.end method
