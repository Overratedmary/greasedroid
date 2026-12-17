.class public final LX/0GtC;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GxD;

.field public A02:LX/0GxE;

.field public A03:LX/0N7u;

.field public A04:LX/0N7u;

.field public A05:LX/0N7u;

.field public A06:LX/0Swq;

.field public A07:Ljava/util/Set;


# virtual methods
.method public final A0G()V
    .locals 4

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0GtC;->A00:Landroid/content/Context;

    const v0, 0x7f130665

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0GtC;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0GtC;->A01:LX/0GxD;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    sget-object v1, LX/0Smt;->A02:LX/0Smt;

    iget-object v0, p0, LX/0GtC;->A06:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0GtC;->A05:LX/0N7u;

    iget-object v3, p0, LX/0GtC;->A07:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, LX/0GtC;->A02:LX/0GxE;

    invoke-virtual {p0, v2, v1, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0GtC;->A04:LX/0N7u;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0GtC;->A03:LX/0N7u;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
