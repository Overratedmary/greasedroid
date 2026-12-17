.class public final LX/0Gf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gf6;


# direct methods
.method public constructor <init>(LX/0Gf6;)V
    .locals 0

    iput-object p1, p0, LX/0Gf9;->A00:LX/0Gf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Gf9;->A00:LX/0Gf6;

    iget-object v1, v2, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0Gf6;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0Gf6;->A02:LX/0H1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H1b;->A00()V

    :cond_0
    return-void
.end method
