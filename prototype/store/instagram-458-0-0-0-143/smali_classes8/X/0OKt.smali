.class public final LX/0OKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmx;


# instance fields
.field public final synthetic A00:LX/0HCR;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HCR;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0OKt;->A00:LX/0HCR;

    iput-object p2, p0, LX/0OKt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 9

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v0, p0, LX/0OKt;->A00:LX/0HCR;

    iget-object v7, v0, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0HCR;->A03:LX/00gi;

    iget-object v6, v0, LX/0HCR;->A04:LX/0PVn;

    iget-object v8, v0, LX/0HCR;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VHC;

    invoke-direct/range {v3 .. v8}, LX/0VHC;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v8}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v7}, LX/0bBD;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v0, p0, LX/0OKt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
