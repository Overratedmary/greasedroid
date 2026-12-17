.class public LX/0mOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A03:LX/05iG;

.field public A04:LX/0fci;

.field public A05:Z


# virtual methods
.method public final A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;
    .locals 5

    iget-object v4, p0, LX/0mOF;->A03:LX/05iG;

    iget-object v0, v4, LX/05iG;->A1r:LX/05jI;

    iget v3, v0, LX/05jI;->A01:I

    iget-boolean v2, p0, LX/0mOF;->A05:Z

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    iget-object v0, v4, LX/05iG;->A1r:LX/05jI;

    iget v0, v0, LX/05jI;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    return-object v1
.end method

.method public final GjW(LX/0puS;)V
    .locals 6

    iget-object v5, p0, LX/0mOF;->A04:LX/0fci;

    invoke-virtual {p0}, LX/0mOF;->A00()Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/0qpI;

    invoke-direct {v3, p1, p0, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0EK1;->A00:LX/0EK1;

    iget-object v0, v5, LX/0fci;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0EK1;->A05(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v2, v4, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iget-object v0, v5, LX/0fci;->A09:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v2, v5, v3}, LX/0hb6;-><init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0fci;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
