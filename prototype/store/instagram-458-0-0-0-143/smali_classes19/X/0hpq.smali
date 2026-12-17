.class public final LX/0hpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ulo;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A01:LX/0YTC;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0YTC;Z)V
    .locals 0

    iput-object p2, p0, LX/0hpq;->A01:LX/0YTC;

    iput-boolean p3, p0, LX/0hpq;->A02:Z

    iput-object p1, p0, LX/0hpq;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBJ()V
    .locals 6

    iget-object v3, p0, LX/0hpq;->A01:LX/0YTC;

    iget-object v4, v3, LX/0YTC;->A02:LX/0fCK;

    if-nez v4, :cond_0

    const-string v0, "aiThemesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    invoke-virtual {v0}, LX/0TH6;->A1A()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0fCK;->A01:LX/02kA;

    const-string v1, "direct_theme_preview_back_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "target_theme_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fCK;->A04:Ljava/lang/String;

    const-string v0, "set_theme_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fCK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fCK;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0WNW;->A02:LX/0WNW;

    const-string v0, "minor_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/06ua;->A1C()V

    iget-object v1, v4, LX/0fCK;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x380

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final GHv()V
    .locals 8

    iget-object v6, p0, LX/0hpq;->A01:LX/0YTC;

    iget-boolean v0, v6, LX/0YTC;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v7

    const v0, 0x7f131775

    invoke-virtual {v7, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131774

    invoke-virtual {v7, v0}, LX/0T94;->A09(I)V

    const v5, 0x7f13235c

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0hpq;->A02:Z

    iget-object v2, p0, LX/0hpq;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/4 v1, 0x4

    new-instance v0, LX/0QlE;

    invoke-direct {v0, v2, v6, v1, v3}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7, v0, v4, v5}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0gjg;->A00:LX/0gjg;

    invoke-virtual {v7, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0055;->A0i(LX/0T94;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0hpq;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hpq;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "theme_info"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/0YTC;->A00(LX/0YTC;)V

    return-void
.end method
