.class public final LX/0Qu3;
.super LX/06Tk;
.source ""


# instance fields
.field public A00:LX/0SwZ;

.field public A01:LX/02or;


# direct methods
.method public static A01(LX/02or;Ljava/lang/String;)LX/0Qu3;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    return-object v1
.end method

.method public static A02(LX/0Qu3;)LX/0SwZ;
    .locals 0

    invoke-virtual {p0}, LX/06Tk;->A0C()V

    iget-object p0, p0, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(LX/0Qu3;Ljava/lang/String;)LX/0SwZ;
    .locals 2

    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, LX/06Tk;->A0C()V

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p2}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0Qu3;->A0N(LX/0pSi;)V

    return-void
.end method

.method public static A05(LX/0Qu3;LX/04wt;)V
    .locals 1

    new-instance v0, LX/04ws;

    invoke-direct {v0, p1}, LX/04ws;-><init>(LX/04wt;)V

    invoke-virtual {p0, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    return-void
.end method

.method public static A06(LX/0Qu3;LX/00iO;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Tk;->A0C()V

    iget-object p0, p0, LX/0Qu3;->A00:LX/0SwZ;

    invoke-virtual {p1, p0}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method

.method public static A07(LX/0Qu3;LX/00iO;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v1, v0, LX/0SwZ;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06Tk;->A0C()V

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    invoke-virtual {p1, v0}, LX/00iO;->A00(LX/06Tl;)V

    return-void
.end method

.method public static A08(LX/0Qu3;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p0, p1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06Tk;->A0G(F)V

    sget-object v2, LX/01Wj;->A0A:LX/01Wj;

    const v1, 0x7f070018

    iget-object v0, p0, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, v1}, LX/00ZX;->A04(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06Tk;->A0J(LX/01Wj;I)V

    return-void
.end method

.method public static A09(LX/0Qu3;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/06Tk;->A0C()V

    iget-object p0, p0, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0M(LX/04ws;)V
    .locals 1

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object p1, v0, LX/0SwZ;->A03:LX/04ws;

    return-void
.end method

.method public final A0N(LX/0pSi;)V
    .locals 1

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object p1, v0, LX/0SwZ;->A04:LX/0pSi;

    return-void
.end method

.method public final A0O(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object p1, v0, LX/0SwZ;->A06:Ljava/lang/Object;

    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Qu3;->A00:LX/0SwZ;

    iput-object p1, v0, LX/0SwZ;->A07:Ljava/lang/String;

    return-void
.end method
