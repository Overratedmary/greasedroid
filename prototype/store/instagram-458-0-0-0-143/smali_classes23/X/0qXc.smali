.class public final LX/0qXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0T4q;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0T4q;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0qXc;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0qXc;->A00:LX/0T4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qXc;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-static {v1, v0}, LX/0mYs;->A02(Landroidx/fragment/app/Fragment;LX/00la;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mYs;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qXc;->A00:LX/0T4q;

    iput-object v2, v0, LX/0T4q;->A0E:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
