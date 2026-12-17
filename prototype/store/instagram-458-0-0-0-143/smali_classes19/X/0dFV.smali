.class public final LX/0dFV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:Landroid/view/View;


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dFV;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/0dFV;->A00:LX/08tr;

    new-instance v1, LX/02mO;

    invoke-direct {v1, p1}, LX/02mO;-><init>(Landroid/view/View;)V

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iput-object p1, p0, LX/0dFV;->A01:Landroid/view/View;

    :cond_0
    iget-object v4, p0, LX/0dFV;->A00:LX/08tr;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0hia;

    invoke-direct {v3, p4, v1, v0}, LX/0hia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_live_viewpoint"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-static {p1, v3, v0, v4}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void
.end method
