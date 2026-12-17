.class public final LX/0Smv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ie0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ie0;)V
    .locals 0

    iput-object p1, p0, LX/0Smv;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Smv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Smv;->A01:LX/0C6e;

    iput-object p4, p0, LX/0Smv;->A03:LX/0ie0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTO(LX/0HgV;)V
    .locals 12

    invoke-virtual {p1}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v1

    invoke-virtual {p1}, LX/0HgV;->A09()LX/0MEE;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Smv;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Smv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Smv;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Smv;->A03:LX/0ie0;

    iget-object v0, v0, LX/0ie0;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v2, v4, v1}, LX/0PF6;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->A00()LX/01MX;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A02:Ljava/lang/String;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0177;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v7

    iget-object v9, p0, LX/0Smv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Smv;->A01:LX/0C6e;

    iget-object v4, p0, LX/0Smv;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Smv;->A03:LX/0ie0;

    iget-object v3, v0, LX/0ie0;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DSG;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "story_donation_sticker_sheet"

    invoke-virtual/range {v5 .. v11}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "composite_serp"

    invoke-static {v4, v2, v9, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
