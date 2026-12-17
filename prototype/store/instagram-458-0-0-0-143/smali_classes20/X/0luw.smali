.class public final LX/0luw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luw;->A00:LX/0luw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ihJ;)V
    .locals 6

    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    const-string v2, "Attempted to close a Bloks Generic Container but no open generic container was found."

    const-string v1, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_3

    invoke-static {}, LX/0WRh;->A01()V

    invoke-static {v1, v2}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_6

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v2}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/0WRh;->A01()V

    return-void

    :cond_6
    instance-of v0, v4, LX/0XUq;

    if-nez v0, :cond_7

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_7
    check-cast v4, LX/0XUq;

    if-eqz v4, :cond_4

    instance-of v0, p2, LX/0YVH;

    if-nez v0, :cond_9

    instance-of v0, p2, LX/0YVI;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v0

    invoke-interface {v0}, LX/0rzw;->DF3()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v2

    sget-object v1, LX/0V6x;->A03:LX/0V6x;

    new-instance v0, LX/0gkE;

    invoke-direct {v0, v1}, LX/0gkE;-><init>(LX/0V6x;)V

    invoke-interface {v2, v0}, LX/0rzw;->GkG(LX/0gkE;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_8
    instance-of v0, p2, LX/0YVR;

    if-eqz v0, :cond_a

    check-cast p2, LX/0YVR;

    iget-object v3, p2, LX/0YVR;->A01:Ljava/lang/String;

    iget-boolean v2, p2, LX/0YVR;->A02:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v1

    new-instance v0, LX/0gkE;

    invoke-direct {v0, v5}, LX/0gkE;-><init>(LX/0V6x;)V

    invoke-interface {v1, v0, v3, v2}, LX/0rzw;->GkK(LX/0gkE;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v0

    invoke-interface {v0}, LX/0rzw;->DF3()I

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    invoke-virtual {v4}, LX/0XUq;->A0k()V

    return-void

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0mmL;LX/06X4;Z)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    const-string v5, "Required value was null."

    if-eqz v6, :cond_7

    if-eqz p4, :cond_7

    iget-object v0, p2, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v2

    invoke-static {v6}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v1, "BloksScreenQueryGenericContainerNavigator"

    if-nez v3, :cond_2

    const-string v0, "No active container found."

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0WRh;->A01()V

    return-void

    :cond_2
    instance-of v0, v3, LX/0XUq;

    if-nez v0, :cond_3

    const-string v0, "Top container is not a generic container."

    goto :goto_0

    :cond_3
    check-cast v3, LX/0XUq;

    iget-object v0, v3, LX/0XUq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    const-string v0, "Top container is not the correct type."

    goto :goto_0

    :cond_4
    invoke-static {v3, p2, p3}, LX/0XUq;->A02(LX/0XUq;LX/0mmL;LX/06X4;)LX/0oiu;

    move-result-object v2

    invoke-virtual {v3}, LX/0XUq;->BDc()LX/0sai;

    move-result-object v1

    iget-object v0, v2, LX/0oiu;->A03:LX/0mmZ;

    invoke-virtual {v0}, LX/0mmZ;->A02()LX/0VPs;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0rzw;->GoE(LX/0sa3;LX/0VPs;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "__nav_data_type"

    const-string v0, "screen_query"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v4}, LX/0mmL;->A00(LX/0mmL;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "generic_container_source_object_set"

    invoke-static {p3}, LX/0USG;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p2, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v1

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5d2e

    if-ne v1, v0, :cond_8

    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerTransparentActivity;

    :goto_1
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_8
    iget-object v0, p2, LX/0mmL;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "disable_enter_animation"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_a
    const-class v0, Lcom/bloks/foa/screen/genericcontainer/BloksScreenQueryGenericContainerActivity;

    goto :goto_1

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
