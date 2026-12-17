.class public final LX/0oyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WSF;


# direct methods
.method public constructor <init>(LX/0WSF;)V
    .locals 0

    iput-object p1, p0, LX/0oyF;->A00:LX/0WSF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oyF;->A00:LX/0WSF;

    sget-object v0, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/0WSF;->A04:LX/0WRV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WRV;->A05()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Bloks Request Error"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/05Pr;

    invoke-direct {v2, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0WSF;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/0WSF;->A0G:LX/02mQ;

    if-nez v0, :cond_4

    const-string v1, "component_missing"

    iget-object v0, v3, LX/0WSF;->A06:LX/0VE7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0VE7;->A0I(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0WSF;->A09:LX/0lcT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0lcT;->A02(LX/05Pp;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x414ec7e2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
