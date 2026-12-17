.class public final LX/0hco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrb;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0ImV;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Un4;

.field public final synthetic A05:LX/0GNO;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0Un4;LX/0GNO;Ljava/lang/String;LX/02iz;LX/0Ngu;)V
    .locals 0

    iput-object p8, p0, LX/0hco;->A07:LX/02iz;

    iput-object p4, p0, LX/0hco;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0hco;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0hco;->A02:LX/0ImV;

    iput-object p9, p0, LX/0hco;->A08:LX/0Ngu;

    iput-object p5, p0, LX/0hco;->A04:LX/0Un4;

    iput-object p1, p0, LX/0hco;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0hco;->A05:LX/0GNO;

    iput-object p2, p0, LX/0hco;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhr()V
    .locals 4

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v2, p0, LX/0hco;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0hco;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v3, v2, v1, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hco;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hco;->A08:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final CxO()V
    .locals 13

    iget-object v1, p0, LX/0hco;->A07:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v5, p0, LX/0hco;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0hco;->A06:Ljava/lang/String;

    invoke-virtual {v0, v5, v9}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v5}, LX/0HQO;-><init>(LX/0dAN;)V

    iget-object v1, p0, LX/0hco;->A02:LX/0ImV;

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v2, v1, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    iget-object v8, p0, LX/0hco;->A08:LX/0Ngu;

    invoke-interface {v8}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    iget-object v6, p0, LX/0hco;->A04:LX/0Un4;

    iget-object v3, p0, LX/0hco;->A00:Landroid/app/Activity;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/0hco;->A05:LX/0GNO;

    iget-object v4, p0, LX/0hco;->A01:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v2, LX/0kao;

    invoke-direct/range {v2 .. v12}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final DGQ()V
    .locals 3

    iget-object v0, p0, LX/0hco;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, p0, LX/0hco;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hco;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hco;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Un4;->A01(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0hco;->A08:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
