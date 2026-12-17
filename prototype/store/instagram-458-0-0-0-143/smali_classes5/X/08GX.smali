.class public final LX/08GX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    iput-object p1, p0, LX/08GX;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/08GX;->A00:LX/06Sp;

    invoke-static {v1}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v0

    invoke-virtual {v0}, LX/070b;->A01()V

    iget-object v0, v1, LX/06Sp;->A0Q:LX/0UvJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UvJ;->A00()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/08GX;->A00:LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Sp;->A25:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ER;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07ER;->A07(LX/07ER;Z)V

    :cond_0
    return-void
.end method
