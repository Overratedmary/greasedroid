.class public final LX/0WSR;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WSR;->$t:I

    iput-object p2, p0, LX/0WSR;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget v1, p0, LX/0WSR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0WSR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jzT;

    iget-object v1, v2, LX/0jzT;->A04:LX/0mKo;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0jzT;->A01(LX/0jzT;LX/0mKo;)V

    sget-object v0, LX/0mKo;->A02:LX/0mKo;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0jzT;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jzT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v0, p0, LX/0WSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSm;

    invoke-static {v0}, LX/0XSm;->A00(LX/0XSm;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0WSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X9h;

    invoke-static {v0}, LX/0X9h;->A02(LX/0X9h;)V

    return-void
.end method
