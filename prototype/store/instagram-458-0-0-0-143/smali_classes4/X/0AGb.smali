.class public final LX/0AGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/05DJ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/05DJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0AGb;->A01:LX/05DJ;

    iput-object p1, p0, LX/0AGb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0AGb;->A01:LX/05DJ;

    iget-object v1, v0, LX/05DJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AGb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0dWt;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method
