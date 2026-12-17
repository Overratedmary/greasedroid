.class public final LX/0789;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0780;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0780;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0789;->A00:LX/0780;

    iput-object p2, p0, LX/0789;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0789;->A00:LX/0780;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v1, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    iget-object v1, v2, LX/0780;->A00:LX/0OZT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0789;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0OZT;->Fyb(Ljava/util/Map;)V

    :cond_1
    iget-object v1, v2, LX/0780;->A01:LX/02xx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0789;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/02xx;->Fyb(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
