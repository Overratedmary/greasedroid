.class public final LX/0n5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kl1;


# direct methods
.method public constructor <init>(LX/0kl1;)V
    .locals 0

    iput-object p1, p0, LX/0n5A;->A00:LX/0kl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0n5A;->A00:LX/0kl1;

    iget-boolean v0, v1, LX/0kl1;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0kl1;->A00:LX/0hPV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hPV;->A00:LX/0dHf;

    iget-object v0, v2, LX/0dHf;->A09:LX/0VX8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0VX8;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0dHf;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dHf;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0dHf;->A05:LX/0iys;

    const/4 v1, 0x0

    new-instance v0, LX/0lm6;

    invoke-direct {v0, v1}, LX/0lm6;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method
