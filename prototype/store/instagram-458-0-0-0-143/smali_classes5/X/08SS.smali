.class public final LX/08SS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nkq;

.field public A01:LX/0Nkq;

.field public final A02:LX/08LQ;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08LQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08SS;->A02:LX/08LQ;

    iput-object p2, p0, LX/08SS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/08SS;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0jd1;LX/0Ohj;)Z
    .locals 1

    iget-object v0, p0, LX/0jd1;->A01:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jd1;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Ohj;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/04Ic;LX/0Ohj;I)V
    .locals 4

    iget-object v1, p0, LX/08SS;->A01:LX/0Nkq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Nkq;->A04:LX/0Ohj;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v1, LX/0Nkq;->A00:I

    if-ne p4, v2, :cond_1

    iget-object v0, v1, LX/0Nkq;->A03:LX/04Ic;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nkq;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/08SS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-eq v1, v0, :cond_2

    :cond_0
    iput-object v3, p0, LX/08SS;->A01:LX/0Nkq;

    :cond_1
    return-void

    :cond_2
    iput-object v3, p0, LX/08SS;->A01:LX/0Nkq;

    iget-object v1, p0, LX/08SS;->A02:LX/08LQ;

    iget-object v0, p0, LX/08SS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/08LQ;->A08(Landroid/view/View;LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final A02(LX/0jd1;LX/0Ohj;)V
    .locals 3

    invoke-static {p1, p2}, LX/08SS;->A00(LX/0jd1;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08SS;->A00:LX/0Nkq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Nkq;->A04:LX/0Ohj;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Nkq;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08SS;->A02:LX/08LQ;

    invoke-virtual {v0, v1}, LX/08LQ;->A07(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/08SS;->A00:LX/0Nkq;

    iput-object v2, p0, LX/08SS;->A01:LX/0Nkq;

    :cond_1
    return-void
.end method
