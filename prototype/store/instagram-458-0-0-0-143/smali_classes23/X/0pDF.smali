.class public final LX/0pDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbG;


# instance fields
.field public final synthetic A00:LX/0X34;


# direct methods
.method public constructor <init>(LX/0X34;)V
    .locals 0

    iput-object p1, p0, LX/0pDF;->A00:LX/0X34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gak(LX/0EaT;Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    move-object v2, p2

    check-cast v6, LX/0ufe;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pDF;->A00:LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v0, v6}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v0

    invoke-interface {v0}, LX/0tpk;->C0H()LX/0W7T;

    move-result-object v0

    iget-object v4, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    new-instance v5, LX/0W5r;

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v3, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/4 v5, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/0X3w;

    invoke-direct/range {v1 .. v7}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
