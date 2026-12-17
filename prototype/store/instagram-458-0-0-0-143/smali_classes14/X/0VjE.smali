.class public abstract LX/0VjE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/platform/ComposeView;LX/0GWF;LX/0lsz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v6, p1

    move-object v8, p2

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {p0, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v3, 0x0

    new-instance v2, LX/1Ntb;

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, LX/1Ntb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d5d981a

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
