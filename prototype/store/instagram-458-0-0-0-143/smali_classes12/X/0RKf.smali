.class public final LX/0RKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03K9;

.field public final synthetic A01:LX/0O4S;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0RKf;->A00:LX/03K9;

    iput-object p3, p0, LX/0RKf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RKf;->A01:LX/0O4S;

    iput-object p4, p0, LX/0RKf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0RKf;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0RKf;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0RKf;->A00:LX/03K9;

    iget-object v1, v7, LX/03K9;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0RKf;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0RKf;->A01:LX/0O4S;

    iget-object v10, p0, LX/0RKf;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0RKf;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/0RKf;->A05:Z

    iget-object v3, v8, LX/0O4S;->A00:LX/0IYV;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/03K9;->A02(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const/4 v12, 0x0

    invoke-static {v8}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_6

    invoke-static/range {v7 .. v12}, LX/03K9;->A02(LX/03K9;LX/0O4S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_6

    if-nez v9, :cond_4

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, LX/0GO8;

    invoke-direct {v4}, LX/0GO8;-><init>()V

    const/4 v2, 0x0

    iget-object v0, v8, LX/0O4S;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0GO8;->A00(LX/0IYV;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_4
    invoke-static {v8}, LX/0L6H;->A00(LX/0O4S;)I

    move-result v6

    const/4 v5, 0x0

    sget-object v0, LX/0IYV;->A03:LX/0IYV;

    if-ne v3, v0, :cond_5

    iget-object v2, v8, LX/0O4S;->A02:Ljava/lang/String;

    const-string v0, "2026"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    new-instance v4, LX/0GO8;

    invoke-direct {v4}, LX/0GO8;-><init>()V

    const-string v0, "anchor_user_fbid"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "title_res"

    invoke-static {v0, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v7, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v0, v8, LX/0O4S;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v9}, LX/0GO8;->A00(LX/0IYV;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "rings_roster"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
