.class public final LX/0DCJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/view/View;LX/00lb;)LX/0DCJ;
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/0DCA;->A01(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/activity/ComponentActivity;

    :goto_1
    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v5

    if-nez v5, :cond_0

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_0
    invoke-static {p0}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz v2, :cond_6

    move-object p0, v2

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    const/4 v4, 0x0

    new-instance v2, LX/04bQ;

    invoke-direct/range {v2 .. v7}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V

    new-instance v1, LX/0DCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DCJ;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0DCJ;->A00:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x6b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
