.class public final LX/0BkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    move v8, v3

    .line 268435465
    move v9, v3

    .line 268435466
    move v10, v3

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/0BkI;-><init>(JZZZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(JZZZZZZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0BkI;->A05:Z

    iput-boolean p6, p0, LX/0BkI;->A09:Z

    iput-boolean p7, p0, LX/0BkI;->A08:Z

    iput-boolean p8, p0, LX/0BkI;->A02:Z

    iput-wide p1, p0, LX/0BkI;->A00:J

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0BkI;->A07:Z

    move/from16 v6, p10

    iput-boolean v6, p0, LX/0BkI;->A0B:Z

    const-wide/16 v1, 0x1

    const-wide/16 v4, 0x2

    const/4 v3, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0BkI;->A0C:Z

    if-nez p3, :cond_2

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0BkI;->A01:Z

    iput-boolean p4, p0, LX/0BkI;->A0A:Z

    if-eqz v2, :cond_6

    cmp-long v1, p1, v4

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_0
    iput-boolean v0, p0, LX/0BkI;->A03:Z

    iput-boolean p4, p0, LX/0BkI;->A04:Z

    if-nez v2, :cond_5

    if-eqz p5, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, LX/0BkI;->A06:Z

    return-void

    :cond_6
    move v0, p4

    goto :goto_0
.end method
