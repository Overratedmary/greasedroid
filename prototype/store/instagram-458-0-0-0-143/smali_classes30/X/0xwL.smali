.class public final LX/0xwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:I

.field public A01:LX/0hYg;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 2

    new-instance v1, LX/0xsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0xsz;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0viB;

    invoke-direct {v0}, LX/0viB;-><init>()V

    iput-object v0, v1, LX/0xsz;->A02:LX/0viB;

    iget-object v0, p0, LX/0xwL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0xsz;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xwL;->A03:Z

    iput-boolean v0, v1, LX/0xsz;->A05:Z

    iput-object p2, v1, LX/0xsz;->A01:LX/0eXg;

    iget-object v0, p0, LX/0xwL;->A01:LX/0hYg;

    invoke-static {v0}, LX/0hWE;->A01(LX/0xvB;)LX/0hWE;

    move-result-object v0

    iput-object v0, v1, LX/0xsz;->A03:LX/0hWE;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {v0, v1}, LX/0xIA;->A0B(LX/18yg;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapePath{name="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xwL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xwL;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
