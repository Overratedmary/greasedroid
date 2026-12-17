.class public final LX/0WdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wc3;

.field public A01:LX/02Bh;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0WdC;)V
    .locals 5

    iget-object v4, p0, LX/0WdC;->A01:LX/02Bh;

    iget-boolean v0, v4, LX/02Bh;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WdC;->A00:LX/0Wc3;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0Wc3;->A01:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A00:LX/0ikD;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ikD;->A00:LX/0jZo;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0jZo;->A0A:LX/0hng;

    iget-object v1, v0, LX/0hng;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UC5;->A04:LX/0UC5;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0jZo;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0EtQ;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A00:LX/0ikD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ikD;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/02Bh;->A00()V

    :cond_1
    return-void
.end method
