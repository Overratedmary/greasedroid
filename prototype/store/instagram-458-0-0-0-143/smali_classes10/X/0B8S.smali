.class public final LX/0B8S;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0B8S;->$t:I

    iput-object p1, p0, LX/0B8S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0B8S;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v1, v0, LX/0DSy;->A0J:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0B8S;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v1, v0, LX/0DSy;->A0J:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v1, p0, LX/0B8S;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JCU;

    iget-object v0, v1, LX/0JCU;->A01:LX/00gi;

    if-ne p3, v0, :cond_0

    iget-object v0, v1, LX/0JCU;->A07:LX/03uQ;

    if-ne p2, v0, :cond_0

    iget-boolean v0, v1, LX/0JCU;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JCU;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast p2, LX/03uQ;

    invoke-static {p3, v1, p2}, LX/0JCU;->A01(LX/00gi;LX/0JCU;LX/03uQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JCb;

    iget-object v0, v1, LX/0JCb;->A01:LX/00gi;

    if-ne p3, v0, :cond_0

    instance-of v0, p2, LX/03uQ;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JCb;->A09:LX/03uQ;

    if-eq p2, v0, :cond_2

    invoke-static {p3}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-ne p2, v0, :cond_0

    :cond_2
    iget-boolean v0, v1, LX/0JCb;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JCb;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast p2, LX/03uQ;

    invoke-static {p3, v1, p2}, LX/0JCb;->A02(LX/00gi;LX/0JCb;LX/03uQ;)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0B8S;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JCU;

    iget-object v0, v1, LX/0JCU;->A07:LX/03uQ;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0JCU;->A02:LX/0lZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0JCU;->A02:LX/0lZx;

    :goto_0
    check-cast p1, LX/03uQ;

    iget-object v1, p1, LX/03uQ;->A0e:LX/0AQn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AQn;->A01:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B8S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JCb;

    iget-object v0, v1, LX/0JCb;->A09:LX/03uQ;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0JCb;->A05:LX/0lZx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0JCb;->A05:LX/0lZx;

    goto :goto_0
.end method
