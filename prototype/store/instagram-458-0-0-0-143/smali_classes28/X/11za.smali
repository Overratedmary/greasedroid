.class public final LX/11za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/11za;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11za;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/11za;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p1, LX/00Jy;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11za;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaY;

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    invoke-virtual {v1, v0}, LX/0yaY;->A03(Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/00Jy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/11za;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oKl;

    iget-object v0, v4, LX/0oKl;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0oKl;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0oKl;->A01:LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0zpc;->A03:LX/0hCd;

    invoke-virtual {v2, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    iget-object v0, v4, LX/0oKl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0zpc;->A08()V

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0zpc;->A07()V

    iget-object v0, v4, LX/0oKl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast p1, LX/00Jy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11za;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbt;

    iget-object v2, v0, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/00Jy;->A01:Z

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mdX;->A06:LX/0mdX;

    invoke-virtual {v2, v0, v1}, LX/10Jj;->A07(LX/0mdX;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    iget-object v3, p0, LX/11za;->A00:Ljava/lang/Object;

    check-cast v3, LX/17ye;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/17ye;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v3, v2}, LX/17ye;->A01(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/11za;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bH;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/08bH;->A03(Landroid/graphics/Typeface;)V

    return-void
.end method
