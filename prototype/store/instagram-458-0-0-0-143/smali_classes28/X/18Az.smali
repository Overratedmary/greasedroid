.class public final LX/18Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/18Az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Az;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/18Az;->A00:LX/18Az;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81162a000e79b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0jZc;

    invoke-direct {v1}, LX/0jZc;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0Uj4;

    invoke-direct {v1}, LX/0Uj4;-><init>()V

    return-object v1
.end method
