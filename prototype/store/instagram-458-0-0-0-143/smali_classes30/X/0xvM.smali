.class public final LX/0xvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/0hYY;

.field public A01:LX/1A7N;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 3

    new-instance v2, LX/0xtB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0xtB;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0viB;

    invoke-direct {v0}, LX/0viB;-><init>()V

    iput-object v0, v2, LX/0xtB;->A02:LX/0viB;

    iget-object v0, p0, LX/0xvM;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0xtB;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/0xtB;->A01:LX/0eXg;

    iget-object v0, p0, LX/0xvM;->A00:LX/0hYY;

    invoke-virtual {v0}, LX/0hYY;->AbC()LX/0xIA;

    move-result-object v1

    iput-object v1, v2, LX/0xtB;->A04:LX/0xIA;

    iget-object v0, p0, LX/0xvM;->A01:LX/1A7N;

    invoke-interface {v0}, LX/1A7N;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0xtB;->A03:LX/0xIA;

    iput-object p0, v2, LX/0xtB;->A05:LX/0xvM;

    invoke-virtual {p3, v1}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v1, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
