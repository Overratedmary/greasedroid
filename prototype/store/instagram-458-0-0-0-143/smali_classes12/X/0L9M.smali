.class public abstract LX/0L9M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PD7;LX/0P8K;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0PD7;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0P8K;->A04:LX/0K1w;

    if-nez v0, :cond_2

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0K1w;->A01:Landroid/view/View;

    const/16 v0, 0x40

    invoke-static {v1, p1, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0P8K;->A0C:Z

    iput-object v3, p1, LX/0P8K;->A08:Ljava/util/List;

    iput-object v4, p1, LX/0P8K;->A06:Ljava/lang/Integer;

    iput-object v2, p1, LX/0P8K;->A07:Ljava/lang/Integer;

    invoke-static {p1, v4, v2, v3}, LX/0P8K;->A01(LX/0P8K;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
