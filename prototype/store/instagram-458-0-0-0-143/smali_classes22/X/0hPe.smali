.class public final LX/0hPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0m0Y;


# direct methods
.method public constructor <init>(LX/0m0Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hPe;->A00:LX/0m0Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IF)V
    .locals 13

    iget-object v0, p0, LX/0hPe;->A00:LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v1, v0, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v1, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_5

    if-ltz p1, :cond_5

    iget-object v0, v0, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, v1, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, p1}, LX/0iDS;->A01(FI)LX/0iDS;

    move-result-object v12

    if-eq v12, v0, :cond_5

    iput-object v12, v1, LX/0iD0;->A07:LX/0iDS;

    iget-object v0, v1, LX/0iD0;->A03:LX/0GcR;

    iget-object v11, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_5

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0jFn;->A06(LX/0jFn;Z)V

    iget-object v0, v1, LX/0jFn;->A06:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v1, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v1, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0m0Y;->A0G:LX/0X6f;

    iput-object v12, v0, LX/0X6f;->A0B:LX/0iDS;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v5, v1, LX/0m0Y;->A0E:LX/0XSS;

    iput-object v12, v5, LX/0XSS;->A05:LX/0iDS;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0X6d;

    iget v1, v2, LX/0X6d;->A02:I

    invoke-static {v12, v1}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, v12, LX/0iDS;->A01:[F

    aget v1, v0, v1

    iget v0, v2, LX/0X6d;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v2, LX/0X6d;->A00:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/0XSS;->A01(LX/0XSS;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "No layout is in progress to move line "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
