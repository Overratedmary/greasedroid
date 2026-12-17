.class public final LX/0mKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1APO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public final APe(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0T8x;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0SU9;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0T8w;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final synthetic AlC(Landroid/view/View;LX/0vLa;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x2

    iget-boolean v1, p2, LX/0vLa;->A00:Z

    instance-of v0, p1, LX/0T8x;

    if-eqz v0, :cond_1

    check-cast p1, LX/0T8w;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-static {p1}, LX/0mKG;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, LX/0T8w;->getCurrentRenderTree()LX/01lO;

    move-result-object v0

    if-eqz v0, :cond_5

    new-array v0, v3, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    instance-of v0, p1, LX/0SU9;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-static {p1}, LX/0mKG;->A00(Landroid/view/View;)V

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RootHostView"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0T8w;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-static {p1}, LX/0mKG;->A00(Landroid/view/View;)V

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error extracting Bloks tree data from RenderTreeHostView"

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v1, "Error extracting Bloks tree data"

    :goto_0
    const-string v0, "BloksHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic AlI(Landroid/view/View;Ljava/io/PrintWriter;LX/01ye;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GyX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hsz(Landroid/view/View;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
