.class public final LX/0Y4I;
.super LX/00fz;
.source ""


# instance fields
.field public final A00:LX/00gi;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:LX/0T4q;


# direct methods
.method public constructor <init>(LX/00gi;LX/0T4q;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0Y4I;->A03:LX/0T4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y4I;->A00:LX/00gi;

    iput-object p4, p0, LX/0Y4I;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Y4I;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0C(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4I;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Y4I;->A03:LX/0T4q;

    iget-object v0, v2, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, p0, LX/0Y4I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {p1, v0, v2}, LX/0T4q;->A09(Landroidx/fragment/app/Fragment;LX/00la;LX/0T4q;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Y4I;->A03:LX/0T4q;

    iget-object v0, v1, LX/0T4q;->A02:LX/0Y4I;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T4q;->A02:LX/0Y4I;

    :cond_2
    iget-object v0, p0, LX/0Y4I;->A00:LX/00gi;

    invoke-virtual {v0, p0}, LX/00gi;->A0v(LX/00fz;)V

    return-void
.end method
