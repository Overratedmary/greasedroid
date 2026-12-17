.class public abstract LX/0jv6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Ljava/lang/CharSequence;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0ran;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "shopping_tagging_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput p2, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method
