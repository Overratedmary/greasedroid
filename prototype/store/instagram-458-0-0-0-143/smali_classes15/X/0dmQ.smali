.class public final LX/0dmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;


# instance fields
.field public final synthetic A00:LX/0UXz;


# direct methods
.method public constructor <init>(LX/0UXz;)V
    .locals 0

    iput-object p1, p0, LX/0dmQ;->A00:LX/0UXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey7(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/0dmQ;->A00:LX/0UXz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method

.method public final F8w()V
    .locals 1

    iget-object v0, p0, LX/0dmQ;->A00:LX/0UXz;

    iget-object v0, v0, LX/0UXz;->A04:LX/0aOE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aOE;->A01()V

    :cond_0
    return-void
.end method
