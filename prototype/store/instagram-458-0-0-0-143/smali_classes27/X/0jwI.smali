.class public final LX/0jwI;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0jzW;

.field public A02:LX/0KKH;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0G(Lcom/instagram/model/direct/DirectShareTarget;)LX/0nL9;
    .locals 4

    iget-object v0, p0, LX/0jwI;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    int-to-long v2, v0

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0nL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nL9;->A00:I

    iput-wide v2, v1, LX/0nL9;->A01:J

    iput-wide v2, v1, LX/0nL9;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final A0H()V
    .locals 6

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v0, p0, LX/0jwI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jwI;->A00:Landroid/content/Context;

    const v0, 0x7f1389b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jwI;->A01:LX/0jzW;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    iget-object v5, p0, LX/0jwI;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0jwI;->A02:LX/0KKH;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
