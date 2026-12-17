.class public final LX/0Cgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Bqo;

.field public final synthetic A02:LX/0Bqn;

.field public final synthetic A03:LX/06wZ;

.field public final synthetic A04:LX/09wA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Bqo;LX/0Bqn;LX/06wZ;LX/09wA;)V
    .locals 0

    iput-object p4, p0, LX/0Cgm;->A03:LX/06wZ;

    iput-object p1, p0, LX/0Cgm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Cgm;->A01:LX/0Bqo;

    iput-object p5, p0, LX/0Cgm;->A04:LX/09wA;

    iput-object p3, p0, LX/0Cgm;->A02:LX/0Bqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Cgm;->A03:LX/06wZ;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0Cgm;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cgm;->A01:LX/0Bqo;

    iget-object v0, v1, LX/0Bqo;->A02:LX/09wA;

    iget-object v2, p0, LX/0Cgm;->A04:LX/09wA;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/0Bqo;->A00:LX/0Bqn;

    iget-object v0, p0, LX/0Cgm;->A02:LX/0Bqn;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0Bqn;->A00:LX/0Dam;

    check-cast v0, LX/0ptG;

    iget-object v0, v0, LX/0ptG;->A00:LX/06YU;

    invoke-static {v2, v0}, LX/06YU;->A00(LX/09wA;LX/06YU;)V

    :cond_0
    return-void
.end method
