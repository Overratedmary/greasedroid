.class public final LX/08k1;
.super LX/07Hl;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/0159;

.field public final A03:LX/06zR;


# direct methods
.method public constructor <init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/07Hl;-><init>()V

    iput-object p3, p0, LX/08k1;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/08k1;->A02:LX/0159;

    iput-object p2, p0, LX/08k1;->A03:LX/06zR;

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 5

    iget-object v0, p0, LX/08k1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    return v2

    :cond_0
    iget-boolean v4, p0, LX/08k1;->A01:Z

    iget-object v0, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_0
    double-to-int v2, v0

    return v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/08k1;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    rem-int/2addr v1, v0

    :goto_1
    sub-int/2addr v2, v1

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method
