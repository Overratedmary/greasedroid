.class public final LX/0DC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0ayl;


# instance fields
.field public final A00:LX/06nU;

.field public final A01:LX/00R8;

.field public final A02:LX/0Glm;

.field public final A03:LX/0D9l;

.field public final A04:LX/0DC7;

.field public final A05:LX/0DC9;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06nU;LX/00R8;LX/0Glm;LX/0D9l;LX/0DC7;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DC8;->A00:LX/06nU;

    iput-object p3, p0, LX/0DC8;->A02:LX/0Glm;

    iput-object p2, p0, LX/0DC8;->A01:LX/00R8;

    iput-object p4, p0, LX/0DC8;->A03:LX/0D9l;

    iput-object p6, p0, LX/0DC8;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0DC8;->A04:LX/0DC7;

    new-instance v0, LX/0DC9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DC8;->A05:LX/0DC9;

    const/4 v2, 0x0

    iget-object v1, p2, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, p4}, LX/0Glm;->AAN(LX/0Fai;)V

    return-void
.end method

.method public static final A00(LX/0DC8;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0DC8;->A00:LX/06nU;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v2, p0, LX/06nU;->A0N:LX/0Gkn;

    instance-of v0, v2, LX/0D4m;

    if-eqz v0, :cond_0

    check-cast v2, LX/0D4m;

    iget-boolean v1, v2, LX/0D4m;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/0D4m;->A01:Z

    const-string v0, "onSurfaceContentUpdated"

    invoke-static {p0, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, p0, LX/06nU;->A0S:LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->EzB(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final BUO()LX/0FaC;
    .locals 2

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const-string v0, "getContentInvalidator"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0O:LX/0FaC;

    return-object v0
.end method

.method public final CFp()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v1, v1, LX/06nU;->A0N:LX/0Gkn;

    instance-of v0, v1, LX/0D4m;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D4m;

    iget v0, v1, LX/0D4m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0DC8;->A00:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->D4l()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final D5t()LX/0asm;
    .locals 1

    iget-object v0, p0, LX/0DC8;->A03:LX/0D9l;

    return-object v0
.end method

.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezt(IIII)V
    .locals 2

    const/4 v1, 0x0

    if-ge p1, p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-le p3, p4, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    if-nez v0, :cond_3

    add-int/lit8 p3, p2, -0x1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/06nU;->A0A(IZ)V

    :cond_4
    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FiF(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const-string v0, "onOrganicContentSeen"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0C:LX/06nN;

    iput p2, v0, LX/06nN;->A00:I

    :cond_0
    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0DC8;->A00:LX/06nU;

    invoke-virtual {v0, p1, p2}, LX/06nU;->A09(II)V

    iget-object v1, p0, LX/0DC8;->A05:LX/0DC9;

    iget-boolean v0, v1, LX/0DC9;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DC9;->A00:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0DC8;->A00(LX/0DC8;I)V

    :cond_0
    return-void
.end method

.method public final Fx1(I)V
    .locals 2

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/06nU;->A0A(IZ)V

    return-void
.end method

.method public final Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GNP(I)V
    .locals 2

    iget-object v1, p0, LX/0DC8;->A05:LX/0DC9;

    const/4 v0, 0x1

    if-gez p1, :cond_0

    iput-boolean v0, v1, LX/0DC9;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DC9;->A00:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0DC8;->A00(LX/0DC8;I)V

    return-void
.end method

.method public final GNa(LX/05nx;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const-string v0, "onContentHidden"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v2, v1, LX/06nU;->A0C:LX/06nN;

    iget-object v1, v2, LX/06nN;->A08:LX/0Gkn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0Gkn;->HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/06nN;->A09:LX/0FaC;

    sget-object v2, LX/0GKv;->A04:LX/0GKv;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/05A2;

    invoke-direct {v0, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v0, p1}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GQD()V
    .locals 5

    iget-object v0, p0, LX/0DC8;->A02:LX/0Glm;

    iget-object v1, p0, LX/0DC8;->A03:LX/0D9l;

    invoke-interface {v0, v1}, LX/0Glm;->GvK(LX/0Fai;)V

    iget-object v4, p0, LX/0DC8;->A01:LX/00R8;

    iget-object v0, v4, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0DC8;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.pool.SponsoredContentPool.PoolProximityListener<com.instagram.model.reels.ReelViewModel>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/00R8;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0DC8;->A00:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->A05()V

    sget-object v2, LX/06iI;->A05:LX/06iI;

    sget-object v1, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06iK;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Gj4(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const-string v0, "pauseTBIState"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v1, v1, LX/06nU;->A0T:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final H3i(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DC8;->A00:LX/06nU;

    const-string/jumbo v0, "resumeTBIState"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v1, v1, LX/06nU;->A0T:LX/06mF;

    iget-boolean v0, v1, LX/06mF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06mF;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/0DC8;->GQD()V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 8

    iget-object v0, p0, LX/0DC8;->A00:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->A06()V

    iget-object v3, p0, LX/0DC8;->A04:LX/0DC7;

    iget-boolean v0, v3, LX/0DC7;->A04:Z

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0DC7;->A02:LX/00R8;

    iget-object v7, v6, LX/00R8;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v6, LX/00R8;->A0H:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/00R8;->A0M(LX/04Hf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/04Hf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/00R8;->A0M(LX/04Hf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v4, :cond_4

    iget-object v0, v6, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eai;

    invoke-interface {v0, v4, v2}, LX/0Eai;->G0x(II)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/0DC7;->A05:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/0DC7;->A01:I

    if-lez v1, :cond_6

    iget v0, v3, LX/0DC7;->A00:I

    if-lt v0, v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget v0, v3, LX/0DC7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0DC7;->A00:I

    iget-object v0, v3, LX/0DC7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0DC8;->A00:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->A07()V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
