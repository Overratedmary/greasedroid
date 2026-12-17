.class public final LX/0WAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0WAK;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WAK;->A00:LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810529000117d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0FkT;->A0f(LX/0FkT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A0z:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DKA;->A0A:I

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0j(LX/0DKK;Z)V

    return-void
.end method
