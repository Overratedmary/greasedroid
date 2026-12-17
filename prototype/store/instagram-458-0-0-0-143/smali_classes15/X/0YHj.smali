.class public final LX/0YHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Landroid/view/View;LX/0ezp;II)V
    .locals 6

    iget-object v4, p0, LX/0YHj;->A00:LX/08tr;

    invoke-virtual {v4, p1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-boolean v0, p2, LX/0ezp;->A0B:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0ebr;

    invoke-direct {v3, p0, p3, p4}, LX/0ebr;-><init>(LX/0YHj;II)V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iget-object v1, p2, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p2, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    iget-object v2, p2, LX/0ezp;->A08:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p2, LX/0ezp;->A06:Ljava/lang/String;

    :cond_1
    const-string v0, "lead_ads_multi_submit_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, p2, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0, v4}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_2
    return-void
.end method
