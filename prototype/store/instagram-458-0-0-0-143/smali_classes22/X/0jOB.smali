.class public final LX/0jOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/0Ant;

.field public final synthetic A01:LX/08OO;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ant;LX/08OO;Z)V
    .locals 0

    iput-object p2, p0, LX/0jOB;->A01:LX/08OO;

    iput-boolean p3, p0, LX/0jOB;->A02:Z

    iput-object p1, p0, LX/0jOB;->A00:LX/0Ant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/0jOB;->A01:LX/08OO;

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v3, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/08OO;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v3, LX/08OO;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/08OO;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/08OO;->A03(LX/08OO;Ljava/util/List;IZ)V

    iget-boolean v0, p0, LX/0jOB;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08OO;->A02(LX/08OO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jOB;->A00:LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A06:LX/0Anu;

    iget-object v0, v0, LX/0Anu;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/08OO;->A0K(J)V

    return-void
.end method
