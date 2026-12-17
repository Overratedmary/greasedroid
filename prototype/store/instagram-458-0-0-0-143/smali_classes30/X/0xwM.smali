.class public final LX/0xwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/0hYD;

.field public A01:LX/1A7N;

.field public A02:LX/1A7N;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 4

    new-instance v3, LX/0xtK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0xtK;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0xtK;->A01:Landroid/graphics/RectF;

    new-instance v0, LX/0viB;

    invoke-direct {v0}, LX/0viB;-><init>()V

    iput-object v0, v3, LX/0xtK;->A03:LX/0viB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0xtK;->A06:LX/0xIA;

    iget-object v0, p0, LX/0xwM;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0xtK;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xwM;->A04:Z

    iput-boolean v0, v3, LX/0xtK;->A09:Z

    iput-object p2, v3, LX/0xtK;->A02:LX/0eXg;

    iget-object v0, p0, LX/0xwM;->A01:LX/1A7N;

    invoke-interface {v0}, LX/1A7N;->AbC()LX/0xIA;

    move-result-object v2

    iput-object v2, v3, LX/0xtK;->A05:LX/0xIA;

    iget-object v0, p0, LX/0xwM;->A02:LX/1A7N;

    invoke-interface {v0}, LX/1A7N;->AbC()LX/0xIA;

    move-result-object v1

    iput-object v1, v3, LX/0xtK;->A07:LX/0xIA;

    iget-object v0, p0, LX/0xwM;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v3, LX/0xtK;->A04:LX/0xIA;

    invoke-virtual {p3, v2}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v1}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v2, v3}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v1, v3}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v0, v3}, LX/0xIA;->A0B(LX/18yg;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RectangleShape{position="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xwM;->A01:LX/1A7N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xwM;->A02:LX/1A7N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
