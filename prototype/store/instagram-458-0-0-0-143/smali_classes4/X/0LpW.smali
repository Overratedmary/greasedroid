.class public final LX/0LpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqm;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final F8r()V
    .locals 8

    iget-object v0, p0, LX/0LpW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tGh;

    iget-object v3, p0, LX/0LpW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0x453

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v4

    invoke-interface/range {v1 .. v7}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
