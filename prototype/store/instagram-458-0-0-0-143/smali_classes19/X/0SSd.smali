.class public final LX/0SSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0SSd;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fva(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    iget-object v0, p0, LX/0SSd;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-static {p2}, LX/0C4C;->A1W(I)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Epl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/01sB;->A1x(Z)V

    :cond_0
    return-void
.end method
