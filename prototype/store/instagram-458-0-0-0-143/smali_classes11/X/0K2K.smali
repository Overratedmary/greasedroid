.class public final LX/0K2K;
.super LX/0R9d;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/02qj;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0R9d;-><init>(LX/00gi;)V

    iput-object p2, p0, LX/0K2K;->A01:LX/02qj;

    iput-object p1, p0, LX/0K2K;->A00:LX/07An;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x231c8ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7f137995

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    const v0, 0x5aa9ff7d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    const v0, -0x1bed6c4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v8, LX/0iwC;

    const v0, -0xcec5f47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0K2K;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, LX/0K2K;->A01:LX/02qj;

    invoke-static {v4, v7}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/0oZY;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/02qj;LX/0iwC;Z)V

    const v0, -0x17d19e5c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x27a039a5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
