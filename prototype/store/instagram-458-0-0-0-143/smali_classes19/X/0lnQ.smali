.class public final LX/0lnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yml;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lnQ;->$t:I

    iput-object p1, p0, LX/0lnQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1N()LX/0KEt;
    .locals 4

    iget v0, p0, LX/0lnQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lnQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810872001e2f99L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    return-object v0
.end method

.method public final bridge EtT()V
    .locals 0

    return-void
.end method

.method public final bridge FAo(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FBo()V
    .locals 0

    return-void
.end method

.method public final bridge FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ff7()V
    .locals 14

    iget v0, p0, LX/0lnQ;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lnQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRq;

    iget-object v7, v3, LX/0YRq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v7, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    :goto_0
    const/16 v0, 0x1b

    new-instance v9, LX/0qbj;

    invoke-direct {v9, v3, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc0

    const/4 v10, 0x0

    new-instance v4, LX/0Xp1;

    move-object v11, v10

    invoke-direct/range {v4 .. v13}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v3, LX/0YRq;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v2, v10, v1, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final GGU(I)V
    .locals 0

    return-void
.end method

.method public final GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0lnQ;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
