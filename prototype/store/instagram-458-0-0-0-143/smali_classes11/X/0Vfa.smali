.class public final LX/0Vfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/0M4X;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/01za;LX/0M4X;)V
    .locals 0

    iput-object p1, p0, LX/0Vfa;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Vfa;->A01:LX/01za;

    iput-object p3, p0, LX/0Vfa;->A02:LX/0M4X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v4

    iget-object v3, p0, LX/0Vfa;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Vfa;->A01:LX/01za;

    iget-object v0, p0, LX/0Vfa;->A02:LX/0M4X;

    iget-object v1, v0, LX/0M4X;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    return-void
.end method
