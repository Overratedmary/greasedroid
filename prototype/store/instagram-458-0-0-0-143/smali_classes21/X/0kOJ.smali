.class public final LX/0kOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0qqM;
.implements LX/0aBC;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectGenericSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/01IB;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0rzv;

.field public A07:LX/0qqU;

.field public A08:Lcom/instagram/ui/widget/search/SearchController;

.field public A09:LX/0mSr;

.field public A0A:LX/0hX1;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final B3d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3o(F)V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 1

    iget-object v0, p0, LX/0kOJ;->A08:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0kOJ;->A0A:LX/0hX1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hX1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FqQ()V
    .locals 0

    return-void
.end method

.method public final FqU()V
    .locals 0

    return-void
.end method

.method public final GEz(Z)V
    .locals 0

    return-void
.end method

.method public final GF8()V
    .locals 1

    iget-object v0, p0, LX/0kOJ;->A07:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GFO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kOJ;->A07:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GM7(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DIRECT_GENERIC_SEARCH_USER_CONTROLLER"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
