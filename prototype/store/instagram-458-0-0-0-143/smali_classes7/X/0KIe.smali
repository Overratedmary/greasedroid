.class public final LX/0KIe;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0KHb;


# direct methods
.method public constructor <init>(LX/0KHb;)V
    .locals 0

    iput-object p1, p0, LX/0KIe;->A00:LX/0KHb;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0KIe;->A00:LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1f:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyZ;

    iget-object v0, v3, LX/0DyZ;->A02:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-object v1, v3, LX/0DyZ;->A00:LX/0JHy;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0JHy;->A04:LX/0JHy;

    goto :goto_0

    :cond_1
    cmpg-float v0, p3, v1

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0KIe;->A00:LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1f:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyZ;

    iget-object v0, v3, LX/0DyZ;->A02:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v3, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/0JHy;->A03:LX/0JHy;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0JHy;->A02:LX/0JHy;

    :goto_0
    invoke-virtual {v3, v0}, LX/0DyZ;->A00(LX/0JHy;)V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0KIe;->A00:LX/0KHb;

    iget-object v2, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-virtual {v0}, LX/0KHb;->A0k()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0twn;->FBe(Z)V

    return v1
.end method
