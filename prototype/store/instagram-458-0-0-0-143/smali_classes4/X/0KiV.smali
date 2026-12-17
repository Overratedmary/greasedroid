.class public final LX/0KiV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/Filter$FilterListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LrD;


# direct methods
.method public constructor <init>(LX/0LrD;I)V
    .locals 0

    iput-object p1, p0, LX/0KiV;->A01:LX/0LrD;

    iput p2, p0, LX/0KiV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFilterComplete(I)V
    .locals 10

    iget-object v3, p0, LX/0KiV;->A01:LX/0LrD;

    iget-boolean v0, v3, LX/0LrD;->A0J:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0KiV;->A00:I

    iget v0, v3, LX/0LrD;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0LrD;->A06:LX/0Jjk;

    iget-object v2, v1, LX/0Jjk;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    if-lez p1, :cond_3

    iget-object v0, v3, LX/0LrD;->A08:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v7, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gf3;->A03:LX/0fMx;

    iget v8, v0, LX/0fMx;->A01:I

    iget-object v0, v3, LX/0LrD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbO;

    invoke-virtual {v0}, LX/0KbO;->A00()LX/06Ir;

    move-result-object v6

    sget-object v4, LX/06HZ;->A00:LX/06HZ;

    iget-object v5, v0, LX/0KbO;->A00:LX/06HN;

    invoke-virtual/range {v4 .. v9}, LX/06HZ;->A09(LX/06HN;LX/06Ir;Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v6, v7, v8}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v1, LX/0Jjk;->A01:LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    iget-boolean v0, v0, LX/0gJM;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Jjk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LrD;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LrD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0LrD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0LrD;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0LrD;->A03:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ListPopupWindow;

    iget-object v0, v3, LX/0LrD;->A05:LX/09Yq;

    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v2, v9}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v3, v1}, LX/0Ps3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object v2, v3, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    iget-object v0, v3, LX/0LrD;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    invoke-static {v2, v3}, LX/0LrD;->A00(Landroid/widget/ListPopupWindow;LX/0LrD;)V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->show()V

    :cond_1
    :goto_0
    iget-boolean v0, v3, LX/0LrD;->A0K:Z

    if-nez v0, :cond_2

    if-lez p1, :cond_2

    iput-boolean v9, v3, LX/0LrD;->A0K:Z

    iget-object v0, v3, LX/0LrD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-static {v3}, LX/0LrD;->A01(LX/0LrD;)V

    iput-boolean v9, v3, LX/0LrD;->A0M:Z

    goto :goto_0
.end method
