.class public final LX/0Bqg;
.super LX/06SA;
.source ""


# instance fields
.field public final synthetic A00:LX/0BpA;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 0

    iput-object p1, p0, LX/0Bqg;->A00:LX/0BpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0qQz;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Bqg;->A00:LX/0BpA;

    iget-object v3, v0, LX/0BpA;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0qQz;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/0qQz;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 4

    iget-object v3, p0, LX/0Bqg;->A00:LX/0BpA;

    invoke-virtual {v3}, LX/0BpA;->A02()V

    iget-object v2, v3, LX/0BpA;->A02:LX/0FED;

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0BpA;->A08:Ljava/lang/String;

    sget-object v0, LX/0E02;->A03:LX/0E02;

    invoke-virtual {v2, v0, v1}, LX/0FED;->A04(LX/0E02;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BpA;->A03:LX/0P6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P6e;->GEK()V

    :cond_1
    return-void
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 6

    invoke-direct {p0, p4}, LX/0Bqg;->A00(LX/0qQz;)V

    iget-object v3, p0, LX/0Bqg;->A00:LX/0BpA;

    iget-object v0, v3, LX/0BpA;->A02:LX/0FED;

    const-string v5, "logger"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FED;->A03()V

    const/16 v0, 0x1094

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p2, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0E02;->A04:LX/0E02;

    :goto_1
    iget-object v1, v3, LX/0BpA;->A02:LX/0FED;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0E02;->A02:LX/0E02;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0E02;->A05:LX/0E02;

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0BpA;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0FED;->A04(LX/0E02;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgu(LX/02rN;LX/0qQz;J)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Bqg;->A00(LX/0qQz;)V

    iget-object v0, p0, LX/0Bqg;->A00:LX/0BpA;

    iget-object v0, v0, LX/0BpA;->A02:LX/0FED;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FED;->A03()V

    return-void
.end method
