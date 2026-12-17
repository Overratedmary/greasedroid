.class public final LX/0hwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0asZ;


# direct methods
.method public constructor <init>(LX/0asZ;)V
    .locals 0

    iput-object p1, p0, LX/0hwo;->A00:LX/0asZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0hwo;->A00:LX/0asZ;

    instance-of v0, v4, LX/0Vi5;

    if-eqz v0, :cond_9

    move-object v6, v4

    check-cast v6, LX/0Vi5;

    const-string v1, "ig_interop"

    iget-object v0, v6, LX/0asZ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v3, v6, LX/0asZ;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Vi5;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    iget-object v1, v6, LX/0asZ;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v5}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    :cond_0
    :goto_0
    const-string v0, "fx_cds_flow"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    iget-object v5, v4, LX/0asZ;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/08Ux;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0asZ;->A02:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgListFragment"

    iget-object v3, v4, LX/0asZ;->A07:LX/01za;

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/08Ux;

    :goto_1
    if-nez v1, :cond_6

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5, v6, v3, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    :goto_2
    iget-object v5, v6, LX/06lS;->A03:LX/0Myb;

    if-eqz v5, :cond_2

    instance-of v1, v4, LX/0Vi4;

    if-eqz v1, :cond_5

    const-string v8, "com.bloks.www.fxim.native.launcher.async"

    :goto_3
    if-eqz v1, :cond_4

    move-object v7, v4

    check-cast v7, LX/0Vi4;

    sget-object v10, LX/02zV;->A00:LX/02zV;

    new-instance v9, LX/05vO;

    invoke-direct {v9, v10}, LX/05vO;-><init>(LX/02zV;)V

    iget-object v1, v7, LX/0asZ;->A05:Ljava/lang/String;

    const-string v0, "PHOTO_MEDIA_PREVIEW_PICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PHOTO_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TOGGLE_CENTRAL_IDENTITY_SYNC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "USERNAME_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "opt_in_flow_type"

    invoke-virtual {v9, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget v1, v7, LX/0Vi4;->A00:I

    if-eqz v1, :cond_1

    const-string v0, "requested_screen_component_type"

    invoke-virtual {v9, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v9, v0, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_string"

    invoke-virtual {v9, v0, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/05vO;

    invoke-direct {v7, v10}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v7, v9, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/08Qg;

    invoke-direct {v0, v7, v1}, LX/08Qg;-><init>(LX/05vO;I)V

    :goto_5
    invoke-static {v3, v2, v8, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v6, v4, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v5, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "flow"

    invoke-virtual {v9, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_client_value"

    const/4 v0, 0x2

    invoke-virtual {v9, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    goto :goto_4

    :cond_4
    move-object v1, v4

    check-cast v1, LX/0Vi5;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Vi5;->A01(LX/0Vi5;Z)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v4

    check-cast v0, LX/0Vi5;

    iget-object v8, v0, LX/0Vi5;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_6
    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5, v6, v3, v2}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    goto/16 :goto_2

    :cond_7
    instance-of v0, v5, LX/07An;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0asZ;->A02:Landroid/util/SparseArray;

    const-string v0, "null cannot be cast to non-null type com.instagram.base.fragment.IgFragment"

    iget-object v3, v4, LX/0asZ;->A07:LX/01za;

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/07An;

    goto/16 :goto_1

    :cond_8
    iget-object v1, v4, LX/0asZ;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0asZ;->A07:LX/01za;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0asZ;->A02:Landroid/util/SparseArray;

    invoke-static {v0, v1, v6, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    goto/16 :goto_2

    :cond_9
    iget-object v3, v4, LX/0asZ;->A01:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v2

    iget-object v1, v4, LX/0asZ;->A03:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0, v0}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    goto/16 :goto_0
.end method
