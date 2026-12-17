.class public final LX/0hq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hq9;->A08:Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hq9;->A07:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0htA;->A00(Ljava/lang/String;)LX/0htA;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0hq9;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const-string v0, "WORK"

    invoke-static {v0, p2}, LX/0cmC;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const-string v0, "HOME"

    invoke-static {v0, p2}, LX/0cmC;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const-string v0, "FAX"

    invoke-static {v0, p2}, LX/0cmC;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v1, LX/0f4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0f4N;->A01:LX/0htA;

    iput v0, v1, LX/0f4N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xd

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const-string v0, "PAGER"

    invoke-static {v0, p2}, LX/0cmC;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    if-eqz v2, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_4
    const-string v0, "CELL"

    invoke-static {v0, p2}, LX/0cmC;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/16 v0, 0x11

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    const/4 v0, 0x3

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
