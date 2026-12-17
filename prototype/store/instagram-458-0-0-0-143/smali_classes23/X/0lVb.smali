.class public final LX/0lVb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Y3Y;

.field public final A03:LX/0hqc;

.field public final A04:LX/0lx4;

.field public final A05:Z

.field public final synthetic A06:LX/0hqc;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Y3Y;LX/0hqc;LX/0lx4;IIZ)V
    .locals 0

    iput-boolean p6, p0, LX/0lVb;->A07:Z

    iput-object p2, p0, LX/0lVb;->A06:LX/0hqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0lVb;->A05:Z

    iput-object p2, p0, LX/0lVb;->A03:LX/0hqc;

    iput p4, p0, LX/0lVb;->A00:I

    iput p5, p0, LX/0lVb;->A01:I

    iput-object p1, p0, LX/0lVb;->A02:LX/0Y3Y;

    iput-object p3, p0, LX/0lVb;->A04:LX/0lx4;

    return-void
.end method


# virtual methods
.method public final A00(II)J
    .locals 4

    iget-object v3, p0, LX/0lVb;->A03:LX/0hqc;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, v3, LX/0hqc;->A01:[I

    aget v1, v0, p1

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0lVb;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v2, v3, LX/0hqc;->A00:[I

    aget v1, v2, p2

    iget-object v0, v3, LX/0hqc;->A01:[I

    aget v0, v0, p2

    add-int/2addr v1, v0

    aget v0, v2, p1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(I)LX/0iob;
    .locals 14

    iget-object v0, p0, LX/0lVb;->A04:LX/0lx4;

    invoke-virtual {v0, p1}, LX/0lx4;->A03(I)LX/0hqt;

    move-result-object v6

    iget-object v4, v6, LX/0hqt;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v1, v6, LX/0hqt;->A00:I

    add-int/2addr v1, v3

    iget v0, p0, LX/0lVb;->A00:I

    if-eq v1, v0, :cond_0

    iget v11, p0, LX/0lVb;->A01:I

    :goto_0
    new-array v2, v3, [LX/0nND;

    const/4 v9, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXk;

    iget-wide v0, v0, LX/0lXk;->A00:J

    long-to-int v10, v0

    invoke-virtual {p0, v9, v10}, LX/0lVb;->A00(II)J

    move-result-wide v12

    iget-object v7, p0, LX/0lVb;->A02:LX/0Y3Y;

    iget v8, v6, LX/0hqt;->A00:I

    add-int/2addr v8, v5

    invoke-virtual/range {v7 .. v13}, LX/0Y3Y;->A02(IIIIJ)LX/0nND;

    move-result-object v0

    add-int/2addr v9, v10

    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lVb;->A06:LX/0hqc;

    iget-boolean v0, p0, LX/0lVb;->A07:Z

    new-instance v5, LX/0iob;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/0iob;->A00:I

    iput-object v2, v5, LX/0iob;->A06:[LX/0nND;

    iput-object v1, v5, LX/0iob;->A03:LX/0hqc;

    iput-object v4, v5, LX/0iob;->A04:Ljava/util/List;

    iput-boolean v0, v5, LX/0iob;->A05:Z

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v0, v2, v4

    iget v0, v0, LX/0nND;->A09:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iput v1, v5, LX/0iob;->A01:I

    add-int/2addr v1, v11

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v0

    iput v0, v5, LX/0iob;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
