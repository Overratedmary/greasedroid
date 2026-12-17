.class public final LX/0PR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p8, p0, LX/0PR0;->$t:I

    iput-object p7, p0, LX/0PR0;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0PR0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PR0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PR0;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PR0;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PR0;->A07:Z

    iput-object p5, p0, LX/0PR0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PR0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/0PR0;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PR0;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, p0, LX/0PR0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v4, p0, LX/0PR0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0qql;

    invoke-direct {v0, v4, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0W(Ljava/lang/String;LX/1aXn;)V

    iget-object v3, p0, LX/0PR0;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x1ee

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0PR0;->A07:Z

    invoke-static {v7, v4, v1, v0}, LX/0PN0;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0PR0;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ji4;

    if-eqz v8, :cond_0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v9, "user"

    const/16 v0, 0xa18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tap_move_to_drafts"

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0PN8;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v4, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0PR0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PR0;->A02:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iget-object v0, p0, LX/0PR0;->A02:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    invoke-static {v2, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0PR0;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0PR0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v5, p0, LX/0PR0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XxJ;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0PR0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0XxJ;->A00:LX/000X;

    iget-object v2, v5, LX/0XxJ;->A01:LX/07sm;

    const/16 v1, 0xc3

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v5, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v4, p0, LX/0PR0;->A05:Ljava/lang/Object;

    check-cast v4, LX/02UJ;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0PR0;->A07:Z

    iget-object v3, p0, LX/0PR0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bfg;

    iget-object v2, p0, LX/0PR0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0PR0;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v0}, LX/0Bfg;->A05(Ljava/util/Map;)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Bfg;->A02()V

    return-void

    :cond_7
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    return-void

    :cond_8
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
