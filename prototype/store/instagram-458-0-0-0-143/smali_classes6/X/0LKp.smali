.class public final LX/0LKp;
.super LX/0D1r;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/GestureDetector;

.field public final synthetic A01:LX/0Ahi;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/0Ahi;)V
    .locals 0

    iput-object p1, p0, LX/0LKp;->A00:Landroid/view/GestureDetector;

    iput-object p2, p0, LX/0LKp;->A01:LX/0Ahi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LKp;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0LKp;->A01:LX/0Ahi;

    invoke-virtual {v0}, LX/0Ahi;->A0G()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
