.class public final LX/0C06;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/0UAB;

.field public A04:LX/021X;

.field public A05:LX/0rla;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f1312b8

    invoke-static {v0, v1, v6}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v4, LX/0L3h;->A0B:LX/0L3h;

    const/16 v1, 0x1e

    invoke-static {p0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v2, LX/0rQY;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const-string v3, "feed"

    new-instance v1, LX/0rQF;

    invoke-direct {v1, v2, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, LX/0C06;->A0B:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f1312dd

    invoke-static {v0, v1, v4}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v9, LX/0L3h;->A0F:LX/0L3h;

    iget-boolean v11, p0, LX/0C06;->A06:Z

    const-string v10, ""

    new-instance v7, LX/0rQY;

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v1, LX/0rQF;

    invoke-direct {v1, v2, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, LX/0C06;->A06:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0rQF;

    invoke-direct {v1, v2, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, LX/0C06;->A0A:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0C06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81076800002807L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0C06;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x2fe59e

    if-eq v2, v1, :cond_6

    const v1, 0x355a1a

    if-eq v2, v1, :cond_5

    const v1, 0x68af8f5

    if-ne v2, v1, :cond_7

    const-string v1, "story"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, LX/0L3h;->A0I:LX/0L3h;

    :goto_0
    iget-boolean v11, p0, LX/0C06;->A09:Z

    const-string v10, ""

    new-instance v7, LX/0rQY;

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0rQF;

    invoke-direct {v1, v2, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, LX/0C06;->A0C:Z

    if-eqz v1, :cond_4

    const v1, 0x7f130625

    invoke-static {v0, v1, v4}, LX/032X;->A1W(Ljava/util/AbstractCollection;IZ)V

    sget-object v9, LX/0L3h;->A08:LX/0L3h;

    iget-boolean v1, p0, LX/0C06;->A08:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, LX/0C06;->A07:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    iget-boolean v12, p0, LX/0C06;->A07:Z

    const-string v10, ""

    new-instance v7, LX/0rQY;

    invoke-direct/range {v7 .. v12}, LX/0rQY;-><init>(Landroid/view/View$OnClickListener;LX/0L3h;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    new-instance v1, LX/0rQF;

    invoke-direct {v1, v2, v3}, LX/0rQF;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/0C06;->A04:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v1, "reel"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, LX/0L3h;->A0H:LX/0L3h;

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v9, LX/0L3h;->A0G:LX/0L3h;

    goto :goto_0

    :cond_7
    const-string v0, "Invalid value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
