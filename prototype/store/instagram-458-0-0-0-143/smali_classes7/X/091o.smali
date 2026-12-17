.class public final LX/091o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00IE;

.field public A04:LX/05Bz;

.field public A05:LX/04nX;

.field public A06:LX/1aJo;

.field public A07:LX/0d4D;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:LX/04cO;


# virtual methods
.method public final A00(LX/04cO;)V
    .locals 7

    iget-object v1, p0, LX/091o;->A04:LX/05Bz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/091o;->A0A:LX/04cO;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/05Bz;->C6N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/091o;->A0A:LX/04cO;

    iget-object v2, p0, LX/091o;->A03:LX/00IE;

    iget-object v0, p0, LX/091o;->A05:LX/04nX;

    invoke-static {v0, p1}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v3

    iget-object v5, p0, LX/091o;->A07:LX/0d4D;

    iget-object v4, p0, LX/091o;->A06:LX/1aJo;

    iget-object v6, p0, LX/091o;->A08:Ljava/util/List;

    new-instance v1, LX/05Bz;

    invoke-direct/range {v1 .. v6}, LX/05Bz;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, LX/091o;->A04:LX/05Bz;

    return-void
.end method
