.class public final LX/0xwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/0hYD;

.field public A01:LX/0hYD;

.field public A02:LX/0hYD;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 4

    new-instance v3, LX/0xsN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xsN;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/0xwN;->A04:Z

    iput-boolean v0, v3, LX/0xsN;->A05:Z

    iget-object v0, p0, LX/0xwN;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0xsN;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0xwN;->A02:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v2

    iput-object v2, v3, LX/0xsN;->A02:LX/0xIA;

    iget-object v0, p0, LX/0xwN;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v1

    iput-object v1, v3, LX/0xsN;->A00:LX/0xIA;

    iget-object v0, p0, LX/0xwN;->A01:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v3, LX/0xsN;->A01:LX/0xIA;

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

    const-string v0, "Trim Path: {start: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xwN;->A02:LX/0hYD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xwN;->A00:LX/0hYD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xwN;->A01:LX/0hYD;

    invoke-static {v0, v1}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
