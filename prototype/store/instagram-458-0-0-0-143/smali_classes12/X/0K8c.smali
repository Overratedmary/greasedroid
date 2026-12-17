.class public final LX/0K8c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0K8c;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K8c;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v1, LX/0PN9;->A00:LX/0PN9;

    iget-object v0, p0, LX/0K8c;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ph;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb5

    new-instance v4, LX/0TWr;

    invoke-direct {v4, p0, p1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v1 .. v6}, LX/0PN9;->A06(LX/03Ph;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
