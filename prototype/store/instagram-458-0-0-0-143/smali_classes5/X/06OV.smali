.class public final LX/06OV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/KeyEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v0, p0, LX/06OV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/06OV;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-object v6, p0, LX/06OV;->A01:Ljava/lang/Integer;

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v0, p0, LX/06OV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/06OV;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v5

    :cond_1
    invoke-static {p1}, LX/0Auo;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v6, p0, LX/06OV;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/06OV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06OV;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06OV;->A00:J

    :cond_2
    iget-object v0, p0, LX/06OV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v7
.end method
