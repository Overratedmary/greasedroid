.class public final LX/0FlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgj;


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0FlY;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2l(LX/02gl;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FlY;->A00:LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0FkT;->A07:LX/06uZ;

    if-nez v3, :cond_0

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v2, LX/02eH;

    invoke-direct {v2, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v4, LX/0FkT;->A1O:LX/0Mar;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, p1, v0}, LX/06uZ;->A03(LX/0C6e;LX/0Myb;LX/02gl;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
