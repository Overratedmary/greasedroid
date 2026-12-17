.class public final LX/0Itm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/0Ivm;

.field public final A0B:LX/0Ivm;


# direct methods
.method public constructor <init>(IIIJJJJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Itm;->A04:I

    iput-wide p4, p0, LX/0Itm;->A09:J

    iput-wide p6, p0, LX/0Itm;->A06:J

    iput-wide p8, p0, LX/0Itm;->A07:J

    iput p2, p0, LX/0Itm;->A03:I

    iput-wide p10, p0, LX/0Itm;->A08:J

    iput p3, p0, LX/0Itm;->A05:I

    new-instance v0, LX/0Ivm;

    invoke-direct {v0, p4, p5, p6, p7}, LX/0Ivm;-><init>(JJ)V

    iput-object v0, p0, LX/0Itm;->A0B:LX/0Ivm;

    const/4 v0, 0x1

    if-gt v0, p3, :cond_1

    const/16 v0, 0x65

    if-ge p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const-wide/16 v3, 0x4e20

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Ivm;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Ivm;-><init>(JJ)V

    :goto_0
    iput-object v0, p0, LX/0Itm;->A0A:LX/0Ivm;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Itm;->A00:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(JZZZ)V
    .locals 7

    iput-boolean p3, p0, LX/0Itm;->A01:Z

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Itm;->A02:Z

    iget-object v1, p0, LX/0Itm;->A0B:LX/0Ivm;

    if-eqz p3, :cond_6

    if-nez p4, :cond_2

    invoke-virtual {p0}, LX/0Itm;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, p1, p2}, LX/0Ivm;->A03(ZJ)V

    iget-object v5, p0, LX/0Itm;->A0A:LX/0Ivm;

    if-eqz v5, :cond_4

    iget-wide v1, p0, LX/0Itm;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iput-wide p1, p0, LX/0Itm;->A00:J

    :cond_3
    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    :goto_1
    invoke-virtual {v5, v6, p1, p2}, LX/0Ivm;->A03(ZJ)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3

    iget v2, p0, LX/0Itm;->A04:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
