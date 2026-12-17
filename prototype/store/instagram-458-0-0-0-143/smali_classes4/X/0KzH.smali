.class public final LX/0KzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mty;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05Aq;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GBZ(LX/0EYT;Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, LX/0KzH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Qx;

    if-eqz v8, :cond_0

    sget-object v1, LX/0QZr;->A00:LX/0QZr;

    iget-object v0, p0, LX/0KzH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/0KzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, p0, LX/0KzH;->A02:LX/02kA;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v5, p0, LX/0KzH;->A01:LX/0C6e;

    const/4 v0, 0x4

    new-instance v10, LX/0UfN;

    invoke-direct {v10, p0, v0}, LX/0UfN;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0LmC;

    invoke-direct {v11, p0}, LX/0LmC;-><init>(LX/0KzH;)V

    move-object v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v1 .. v13}, LX/0QZr;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
