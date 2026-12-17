.class public final LX/0GC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0Pv0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationStickerSearchController"


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QMl;

.field public A04:LX/0Buv;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Landroid/view/View;

.field public A08:LX/07An;

.field public A09:LX/02qn;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GC9;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public final E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-object v2, p0, LX/0GC9;->A08:LX/07An;

    instance-of v0, v2, LX/0saZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0saZ;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0saZ;->EZR()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final F55()V
    .locals 0

    invoke-virtual {p0}, LX/0GC9;->close()V

    return-void
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A03:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A04:LX/0GNL;

    if-ne p1, v0, :cond_1

    :cond_0
    instance-of v0, p3, LX/0Io6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GC9;->close()V

    :cond_1
    return-void
.end method

.method public final GgH()V
    .locals 5

    iget-object v0, p0, LX/0GC9;->A07:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GC9;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e0bdf

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GC9;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GC9;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0x;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "STORY"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0P0x;->A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;

    move-result-object v4

    iput-object v4, p0, LX/0GC9;->A08:LX/07An;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const/16 v0, 0xe3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "showTitleBar"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GC9;->A01:LX/00gi;

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b24e1

    invoke-virtual {v1, v4, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A04()V

    new-instance v2, LX/0MYP;

    invoke-direct {v2, p0, v3}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GC9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0GC9;->A09:LX/02qn;

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v2, p0, LX/0GC9;->A09:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GC9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0GC9;->A09:LX/02qn;

    iget-object v2, p0, LX/0GC9;->A08:LX/07An;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GC9;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    iput-object v3, p0, LX/0GC9;->A08:LX/07An;

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GC9;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
