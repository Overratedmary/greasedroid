.class public final LX/0n4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n4C;->$t:I

    iput-object p4, p0, LX/0n4C;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0n4C;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0n4C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0n4C;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0n4C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tbG;

    check-cast v0, LX/0pPu;

    iget-object v3, v0, LX/0pPu;->A00:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x39fb6939

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, p0, LX/0n4C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0q0H;

    iget-object v2, v0, LX/0q0H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0dtT;

    invoke-direct {v1, v0}, LX/0dtT;-><init>(LX/08lS;)V

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0n4C;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0n4C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0toO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0toO;->A9b()V

    :cond_1
    iget-object v2, p0, LX/0n4C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X5v;

    iget-object v1, p0, LX/0n4C;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0X5v;->A03(LX/0X5v;Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0n4C;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n4C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0n4C;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0n4C;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n4C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0n4C;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v8, p0, LX/0n4C;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pZX;

    iget-object v7, v8, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    sget-object v5, LX/0AUc;->A00:LX/0AUc;

    iget-object v4, v8, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0n4C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0n4C;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0D8F;

    invoke-direct {v2, v0, v1, v3, v8}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0AUc;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;ZZ)LX/03nL;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
