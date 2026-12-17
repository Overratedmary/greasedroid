.class public final LX/0N3s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wlk;

.field public A02:LX/0Wlo;


# virtual methods
.method public final A00(LX/06oj;Z)V
    .locals 5

    iget-object v0, p0, LX/0N3s;->A01:LX/0Wlk;

    invoke-interface {v0}, LX/0Wlk;->Cho()I

    move-result v0

    const/16 v4, 0x64

    if-ne v0, v4, :cond_2

    iget-object v1, p0, LX/0N3s;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1349b1

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1349ae

    if-eqz p2, :cond_0

    const v1, 0x7f1349ad

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f1349b0

    if-eqz p2, :cond_1

    const v1, 0x7f1349af

    :cond_1
    const/4 v0, 0x4

    invoke-static {v3, p1, p0, v0, v1}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0N3s;->A02:LX/0Wlo;

    invoke-interface {v0, p1}, LX/0Wlo;->FID(LX/06oj;)V

    return-void
.end method
