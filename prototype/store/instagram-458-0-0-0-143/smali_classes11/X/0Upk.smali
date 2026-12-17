.class public final LX/0Upk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GUw;


# direct methods
.method public constructor <init>(LX/0GUw;)V
    .locals 0

    iput-object p1, p0, LX/0Upk;->A00:LX/0GUw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Upk;->A00:LX/0GUw;

    sget-object v0, LX/0GUw;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0GUw;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->getPhoneNumber()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QgV;->A03(Landroid/content/Context;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07wN;

    invoke-direct {v0, v2, v1, v4}, LX/07wN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
