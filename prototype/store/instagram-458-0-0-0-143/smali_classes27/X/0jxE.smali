.class public final LX/0jxE;
.super LX/07B4;
.source ""


# instance fields
.field public A00:LX/0k2a;

.field public A01:LX/0k2d;

.field public A02:LX/0jxy;

.field public A03:LX/0k1I;

.field public A04:LX/0k1O;

.field public A05:LX/0k3D;

.field public A06:LX/0jyI;

.field public A07:LX/0jyV;

.field public A08:LX/0k1R;

.field public A09:LX/0FyU;

.field public A0A:LX/0VEg;

.field public A0B:LX/082E;


# virtual methods
.method public final A13(Ljava/util/List;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0XFs;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jxE;->A00:LX/0k2a;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v3, LX/0o5I;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jxE;->A08:LX/0k1R;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_3

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0jxE;->A0B:LX/082E;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0bDm;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jxE;->A0A:LX/0VEg;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, LX/0nW6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jxE;->A04:LX/0k1O;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v3, LX/0QZG;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jxE;->A07:LX/0jyV;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v3, LX/0tFe;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jxE;->A05:LX/0k3D;

    :cond_7
    :goto_1
    invoke-virtual {p0, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0oWi;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0jxE;->A06:LX/0jyI;

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0o3O;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0jxE;->A01:LX/0k2d;

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/0N1O;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jxE;->A03:LX/0k1I;

    goto :goto_1

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p2, :cond_d

    iget-object v1, p0, LX/0jxE;->A09:LX/0FyU;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
