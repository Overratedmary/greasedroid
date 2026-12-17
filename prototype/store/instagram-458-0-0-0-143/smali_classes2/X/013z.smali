.class public final LX/013z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:I

.field public final A09:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/013z;->A09:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00()LX/02Ol;
    .locals 11

    iget v1, p0, LX/013z;->A05:I

    iget v2, p0, LX/013z;->A02:I

    iget-wide v7, p0, LX/013z;->A07:J

    iget-wide v9, p0, LX/013z;->A06:J

    iget v3, p0, LX/013z;->A01:I

    iget v4, p0, LX/013z;->A00:I

    iget v5, p0, LX/013z;->A04:I

    iget v6, p0, LX/013z;->A03:I

    new-instance v0, LX/02Ol;

    invoke-direct/range {v0 .. v10}, LX/02Ol;-><init>(IIIIIIJJ)V

    return-object v0
.end method

.method public final A01(LX/05Fb;)V
    .locals 8

    const/4 v5, 0x0

    iget-wide v3, p1, LX/05Fb;->A00:J

    iget-object v2, p0, LX/013z;->A09:Ljava/util/HashMap;

    iget-wide v0, p1, LX/05Fb;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    iget v0, p0, LX/013z;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/013z;->A05:I

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget v0, p0, LX/013z;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/013z;->A02:I

    :cond_0
    iget-wide v0, p0, LX/013z;->A07:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/013z;->A07:J

    iget-wide v1, p0, LX/013z;->A06:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/013z;->A06:J

    :cond_1
    iget-boolean v0, p1, LX/05Fb;->A03:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/013z;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/013z;->A01:I

    iget v0, p0, LX/013z;->A08:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/013z;->A08:I

    iget v0, p0, LX/013z;->A00:I

    if-le v1, v0, :cond_2

    iput v1, p0, LX/013z;->A00:I

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iput v5, p0, LX/013z;->A08:I

    return-void
.end method
