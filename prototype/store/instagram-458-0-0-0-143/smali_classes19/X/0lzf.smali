.class public final LX/0lzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hLA;


# direct methods
.method public constructor <init>(LX/0hLA;)V
    .locals 0

    iput-object p1, p0, LX/0lzf;->A00:LX/0hLA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0lzf;->A00:LX/0hLA;

    iget-object v3, v4, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    const-string v2, "bottomButtonContainer"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/03tY;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setBottom(I)V

    iget-object v0, v4, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
