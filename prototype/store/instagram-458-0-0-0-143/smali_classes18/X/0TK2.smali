.class public final LX/0TK2;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0vxn;

.field public A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static final A00(LX/0b1d;)LX/0b1d;
    .locals 9

    iget-boolean v7, p0, LX/0b1d;->A06:Z

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0b1d;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v2, p0, LX/0b1d;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0b1d;->A03:LX/02bQ;

    iget-boolean v5, p0, LX/0b1d;->A04:Z

    iget-object v3, p0, LX/0b1d;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0b1d;->A05:Z

    iget-object v1, p0, LX/0b1d;->A00:LX/0nP7;

    new-instance v0, LX/0b1d;

    invoke-direct/range {v0 .. v8}, LX/0b1d;-><init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0TK2;->A01:LX/0vxn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vxn;->A01()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
