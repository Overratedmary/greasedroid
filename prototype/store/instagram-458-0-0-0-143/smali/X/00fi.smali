.class public abstract LX/00fi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p2, p0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/00fh;

    .line 5
    .line 6
    invoke-direct {v0, p2}, LX/00fh;-><init>(LX/1aXn;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0, p0, p1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
