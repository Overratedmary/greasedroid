.class public abstract LX/060W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, v5

    move p1, v5

    move p2, v5

    invoke-static/range {v0 .. v8}, LX/060W;->A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v8}, LX/060W;->A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v5, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, p1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v3, LX/060X;

    move-object p0, p4

    move p1, p5

    move p2, p6

    move p3, p7

    move p4, p8

    invoke-direct/range {v3 .. v10}, LX/060X;-><init>(LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)V

    const v0, -0x6a251eaa

    invoke-static {v3, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-object v1
.end method

.method public static final A03(LX/0D3G;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-static {v2, v0, v1, p1, p2}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    move-object v5, p1

    move v6, p2

    move p0, p3

    move p1, p4

    invoke-static/range {v1 .. v9}, LX/060W;->A02(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;ZZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method
