.class public final LX/0LEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LEN;->$t:I

    iput-object p1, p0, LX/0LEN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v1, p0, LX/0LEN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0LEN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0X8R;

    invoke-virtual {v1, p1, v0, p3}, LX/0X8R;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const/16 v0, 0x42

    if-eq p2, v0, :cond_2

    const/16 v0, 0x17

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0LEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KDf;->A0C()V

    return v1

    :cond_3
    iget-object v1, p0, LX/0LEN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0LEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    iget-object v0, v0, LX/0DNz;->A0P:LX/0DNp;

    invoke-virtual {v0, p1, p2, p3}, LX/0DNp;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1

    :cond_5
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0LEN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KHb;->A0a:Z

    :cond_6
    const/4 v1, 0x0

    return v1
.end method
