.class public abstract LX/0liM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/activity/ComponentActivity;LX/000X;)LX/0mDf;
    .locals 9

    const/4 v2, 0x0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x18e75909

    const-string v0, "ClipsStandaloneCompositionOwner:ComposeViewContext"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DCA;->A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;

    move-result-object v5

    move-object v6, p1

    move-object v8, v6

    check-cast v8, LX/000c;

    move-object v7, v6

    check-cast v7, LX/000a;

    new-instance v3, LX/04bQ;

    invoke-direct/range {v3 .. v8}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a0ab6d4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const/16 v0, 0x7c

    invoke-static {p0, v3, v0, v2}, LX/02GZ;->A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;

    move-result-object v1

    new-instance v0, LX/0mDf;

    invoke-direct {v0, v1}, LX/0mDf;-><init>(LX/02GZ;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x157d7d2e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A01(Landroidx/activity/ComponentActivity;LX/000X;)LX/0iJL;
    .locals 4

    const/16 v0, 0x1b

    new-instance v3, LX/0qlG;

    invoke-direct {v3, p0, p1, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0iJL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x70

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v2, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0qlG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwL;

    iput-object v0, v2, LX/0iJL;->A00:LX/0kwL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
