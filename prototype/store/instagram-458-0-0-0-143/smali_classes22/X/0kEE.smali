.class public final LX/0kEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSA;


# instance fields
.field public final synthetic A00:LX/0YZ8;


# direct methods
.method public constructor <init>(LX/0YZ8;)V
    .locals 0

    iput-object p1, p0, LX/0kEE;->A00:LX/0YZ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(LX/0vg3;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v4, p0, LX/0kEE;->A00:LX/0YZ8;

    iget-object v3, v4, LX/0YZ8;->A0G:LX/0kCs;

    if-eqz v3, :cond_8

    iget v0, p1, LX/0vg3;->A02:I

    iput v0, v4, LX/0YZ8;->A00:I

    iget-object v1, v4, LX/0YZ8;->A0H:LX/0dzb;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0dzb;->A01:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0dzb;->A01:Z

    iget-object v7, v1, LX/0dzb;->A00:LX/0pWc;

    iget v6, v4, LX/0YZ8;->A00:I

    iget-object v0, v4, LX/0YZ8;->A08:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "cameraView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0C(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    mul-int/lit8 v1, v0, 0x5a

    invoke-virtual {v4}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget v0, v0, LX/0b9X;->A00:I

    if-ne v0, v8, :cond_5

    add-int v0, v6, v1

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v2, v0, 0x168

    invoke-virtual {v4}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget v1, v0, LX/0b9X;->A00:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v7, v6, v2, v0}, LX/0pWc;->GCe(IIZ)V

    :cond_2
    iget v0, v4, LX/0YZ8;->A06:I

    iget v2, p1, LX/0vg3;->A03:I

    if-ne v0, v2, :cond_3

    iget v1, v4, LX/0YZ8;->A05:I

    iget v0, p1, LX/0vg3;->A00:I

    if-eq v1, v0, :cond_4

    :cond_3
    iput v2, v4, LX/0YZ8;->A06:I

    iget v0, p1, LX/0vg3;->A00:I

    iput v0, v4, LX/0YZ8;->A05:I

    iput-boolean v5, v4, LX/0YZ8;->A0I:Z

    :cond_4
    iget-boolean v0, v4, LX/0YZ8;->A0I:Z

    if-nez v0, :cond_7

    iget-object v2, v4, LX/0YZ8;->A0A:LX/0XS6;

    if-nez v2, :cond_6

    const-string v0, "cameraViewWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sub-int v0, v6, v1

    add-int/lit16 v0, v0, 0x168

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0nz4;

    invoke-direct {v0, p1, v2, v3, v4}, LX/0nz4;-><init>(LX/0vg3;LX/0XS6;LX/0kCs;LX/0YZ8;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v4, LX/0YZ8;->A0G:LX/0kCs;

    if-ne v0, v3, :cond_8

    iget-object v0, v4, LX/0YZ8;->A0F:LX/0pSA;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0pSA;->onPreviewFrame(LX/0vg3;)V

    :cond_8
    return-void
.end method
