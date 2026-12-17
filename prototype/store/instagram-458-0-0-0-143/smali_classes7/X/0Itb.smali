.class public final LX/0Itb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lns;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0Itb;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Itb;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v0, p1, p2}, LX/0Hfh;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
