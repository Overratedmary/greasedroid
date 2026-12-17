.class public final LX/0JeE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/util/Either;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mvo;

.field public final A04:LX/0wll;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/util/Set;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mvo;LX/0wll;Z)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0JeE;->A04:LX/0wll;

    iput-object p1, p0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0JeE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0JeE;->A03:LX/0Mvo;

    iput-boolean p5, p0, LX/0JeE;->A09:Z

    const/16 v0, 0x25

    new-instance v1, LX/09Rr;

    invoke-direct {v1, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JeE;->A07:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JeE;->A05:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x36

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JeE;->A06:LX/0VUU;

    const-string/jumbo v6, "unified_follow_list"

    const-string v7, "composite_serp"

    const-string v0, "profile"

    const-string v1, "profile_fullname_screen"

    const-string v2, "liked_feed"

    const-string v3, "edit_profile"

    const-string v4, "clickable_category"

    const-string/jumbo v5, "social_context_follow_list_fragment"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0JeE;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1cce2626

    const-string v0, "UserDetailFragmentNavigator.go"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    if-ne v0, v1, :cond_2

    iget-object v1, v2, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v1, LX/08KJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x342332f4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ffab7dd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/09Br;->A0E:Z

    return-void
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a9abf5d

    const-string v0, "UserDetailFragmentNavigator.setLauncherOrNavigator"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0JeE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v8, p2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0JeE;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JeE;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0PrP;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JeE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0JeE;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0JeE;->A02:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0JeE;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0JeE;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_4

    invoke-virtual {v2}, LX/09Br;->A0C()V

    :cond_4
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/common/util/Either;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/08KJ;->A0C()V

    :cond_5
    invoke-static {v4}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/common/util/Either;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-boolean v0, v1, Lcom/facebook/common/util/Either;->A02:Z

    iput-object v3, v1, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    iput-object v2, v1, Lcom/facebook/common/util/Either;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7c5b3dd4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6128e813

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final A03(LX/0Mrk;)V
    .locals 3

    iget-object v2, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/08KJ;->A02:LX/0Mrk;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/09Br;->A07:LX/0Mrk;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0JeE;->A00:Lcom/facebook/common/util/Either;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/common/util/Either;->A02:Z

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v0, LX/08KJ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/08KJ;->A06:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/common/util/Either;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Br;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/09Br;->A0B:Ljava/lang/String;

    return-void
.end method
