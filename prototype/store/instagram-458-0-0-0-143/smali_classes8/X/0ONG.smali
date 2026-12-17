.class public final LX/0ONG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0M3G;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Dp7;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0M3G;Lcom/instagram/common/session/UserSession;LX/0Dp7;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0ONG;->A04:Z

    iput-object p4, p0, LX/0ONG;->A03:LX/0Dp7;

    iput-object p3, p0, LX/0ONG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ONG;->A01:LX/0M3G;

    iput-object p1, p0, LX/0ONG;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0ONG;->A04:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0ONG;->A03:LX/0Dp7;

    iget-object v3, p0, LX/0ONG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ONG;->A01:LX/0M3G;

    iget-object v1, p0, LX/0ONG;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_1

    sget-object v0, LX/0L9i;->A03:LX/0L9i;

    :goto_0
    invoke-virtual {v4, v1, v2, v0, v3}, LX/0Dp7;->A05(Landroid/content/Context;LX/0M3G;LX/0L9i;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    sget-object v0, LX/0L9i;->A02:LX/0L9i;

    goto :goto_0
.end method
