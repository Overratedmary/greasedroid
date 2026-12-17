.class public final LX/0xvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/0hYD;

.field public A01:LX/0hYD;

.field public A02:LX/0xwP;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 3

    new-instance v2, LX/0xsk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0xsk;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0xsk;->A01:Landroid/graphics/Path;

    iput-object p2, v2, LX/0xsk;->A02:LX/0eXg;

    iput-object p3, v2, LX/0xsk;->A06:LX/0xuN;

    iget-object v0, p0, LX/0xvN;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0xsk;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xvN;->A04:Z

    iput-boolean v0, v2, LX/0xsk;->A08:Z

    iget-object v0, p0, LX/0xvN;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v2, LX/0xsk;->A03:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, p0, LX/0xvN;->A01:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v2, LX/0xsk;->A04:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v1, p0, LX/0xvN;->A02:LX/0xwP;

    new-instance v0, LX/0wBM;

    invoke-direct {v0, v1}, LX/0wBM;-><init>(LX/0xwP;)V

    iput-object v0, v2, LX/0xsk;->A05:LX/0wBM;

    invoke-virtual {v0, p3}, LX/0wBM;->A03(LX/0xuN;)V

    invoke-virtual {v0, v2}, LX/0wBM;->A02(LX/18yg;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
