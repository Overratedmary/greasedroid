.class public final LX/0nly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rag;


# instance fields
.field public final synthetic A00:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 0

    iput-object p1, p0, LX/0nly;->A00:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJk()V
    .locals 6

    iget-object v3, p0, LX/0nly;->A00:LX/06wZ;

    iget-object v0, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIn;

    sget-object v4, LX/07dm;->A3w:LX/07dm;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/08FV;->A0A:LX/08FR;

    invoke-virtual {v0}, LX/08FR;->FKJ()V

    :cond_2
    return-void
.end method
