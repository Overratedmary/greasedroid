.class public final LX/0xwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0hXv;

.field public A02:LX/0hYT;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 7

    new-instance v2, LX/0xtz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v2, LX/0xtz;->A02:Landroid/graphics/Path;

    const/4 v0, 0x1

    new-instance v6, LX/0eVE;

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v2, LX/0xtz;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0xtz;->A0A:Ljava/util/List;

    iput-object p3, v2, LX/0xtz;->A08:LX/0xuN;

    iget-object v0, p0, LX/0xwO;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0xtz;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xwO;->A05:Z

    iput-boolean v0, v2, LX/0xtz;->A0B:Z

    iput-object p2, v2, LX/0xtz;->A03:LX/0eXg;

    invoke-virtual {p3}, LX/0xuN;->A08()LX/0sgS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sgS;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v2, LX/0xtz;->A04:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v2, LX/0xtz;->A04:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_0
    invoke-virtual {p3}, LX/0xuN;->A09()LX/0tOE;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0xtj;

    invoke-direct {v0, v2, p3, v1}, LX/0xtj;-><init>(LX/18yg;LX/0xuN;LX/0tOE;)V

    iput-object v0, v2, LX/0xtz;->A07:LX/0xtj;

    :cond_1
    iget-object v4, p0, LX/0xwO;->A01:LX/0hXv;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0xwO;->A02:LX/0hYT;

    if-eqz v3, :cond_7

    iget-object v0, p3, LX/0xuN;->A0L:LX/0txf;

    iget-object v0, v0, LX/0txf;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/0fTA;->A00(Landroid/graphics/Paint;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0xwO;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hWu;

    invoke-direct {v0, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0xtz;->A05:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v1, v3, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hXF;

    invoke-direct {v0, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0xtz;->A06:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0xtz;->A05:LX/0xIA;

    iput-object v0, v2, LX/0xtz;->A06:LX/0xIA;

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0xwO;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
