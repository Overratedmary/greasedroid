.class public final LX/0LKq;
.super LX/0D1r;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/GestureDetector;

.field public final synthetic A01:LX/0OdK;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;LX/0OdK;Lkotlin/jvm/functions/Function1;LX/02iz;)V
    .locals 0

    iput-object p4, p0, LX/0LKq;->A03:LX/02iz;

    iput-object p2, p0, LX/0LKq;->A01:LX/0OdK;

    iput-object p1, p0, LX/0LKq;->A00:Landroid/view/GestureDetector;

    iput-object p3, p0, LX/0LKq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LKq;->A03:LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0C4C;->A0W(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    instance-of v0, v0, LX/0LLE;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v15, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0LKq;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, v4, LX/0LKq;->A03:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v15, v2, LX/02iz;->A00:Z

    iget-object v0, v4, LX/0LKq;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, LX/0PuL;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v1 .. v20}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
