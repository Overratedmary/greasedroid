.class public abstract LX/06u7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/01bZ;

.field public final A05:LX/01bF;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01bZ;LX/06u8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-wide p7, p0, LX/06u7;->A02:J

    iput-object p3, p0, LX/06u7;->A06:Ljava/util/List;

    iput-object p1, p0, LX/06u7;->A04:LX/01bZ;

    if-nez p4, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, LX/06u7;->A08:Ljava/util/List;

    iput-object p5, p0, LX/06u7;->A07:Ljava/util/List;

    iput-object p6, p0, LX/06u7;->A09:Ljava/util/List;

    invoke-virtual {p2, p0}, LX/06u8;->A00(LX/06u7;)LX/01bF;

    move-result-object v0

    iput-object v0, p0, LX/06u7;->A05:LX/01bF;

    iget-wide v0, p2, LX/06u8;->A00:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p2, LX/06u8;->A01:J

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/06u7;->A01:J

    instance-of v0, p2, LX/01fJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/01fJ;

    iget-wide v0, p2, LX/01fJ;->A03:J

    :goto_1
    iput-wide v0, p0, LX/06u7;->A00:J

    iput-wide v4, p0, LX/06u7;->A03:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static A00(LX/01bZ;LX/06u8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/06u7;
    .locals 12

    move-object v3, p1

    instance-of v0, p1, LX/01bB;

    move-object v2, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    if-eqz v0, :cond_0

    check-cast v3, LX/01bB;

    const/4 v5, 0x0

    const-wide/16 p0, -0x1

    new-instance v1, LX/06u6;

    move-object v4, p2

    invoke-direct/range {v1 .. v13}, LX/06u6;-><init>(LX/01bZ;LX/01bB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/01fJ;

    if-eqz v0, :cond_1

    check-cast v3, LX/01fJ;

    new-instance v1, LX/05c3;

    move-object v4, p3

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/06u7;-><init>(LX/01bZ;LX/06u8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v3, v1, LX/05c3;->A00:LX/01fJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string/jumbo v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A01()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A02()J
    .locals 2

    instance-of v0, p0, LX/05c3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05c3;

    iget-object v0, v0, LX/05c3;->A00:LX/01fJ;

    iget-wide v0, v0, LX/01fJ;->A03:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A03()LX/0Lzb;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/05c3;

    return-object v0
.end method

.method public A04()LX/01bF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06u7;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final A08()Z
    .locals 2

    instance-of v0, p0, LX/06u6;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05c3;

    iget-object v1, v0, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v1, LX/059R;

    if-eqz v0, :cond_0

    check-cast v1, LX/059R;

    iget-boolean v0, v1, LX/059R;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A09()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/05c3;

    iget-object v2, v0, LX/05c3;->A00:LX/01fJ;

    instance-of v0, v2, LX/059R;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/059R;

    iget-object v0, v2, LX/059R;->A00:LX/059U;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
