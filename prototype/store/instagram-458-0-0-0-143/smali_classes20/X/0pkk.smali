.class public final LX/0pkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/0eys;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0eys;)V
    .locals 0

    iput-object p2, p0, LX/0pkk;->A01:LX/0eys;

    iput-object p1, p0, LX/0pkk;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pkk;->A01:LX/0eys;

    iget-object v1, p0, LX/0pkk;->A00:Landroid/app/Dialog;

    iget-boolean v0, v2, LX/0eys;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0eys;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0eys;->A03:Z

    invoke-static {v1, v2}, LX/0eys;->A0A(Landroid/app/Dialog;LX/0eys;)V

    :cond_0
    return-void
.end method
