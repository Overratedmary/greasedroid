.class public final LX/0pmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0DJt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0DJt;)V
    .locals 0

    iput-object p1, p0, LX/0pmH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0pmH;->A01:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pmH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pmH;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method
