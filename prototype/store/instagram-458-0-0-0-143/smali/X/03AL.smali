.class public final LX/03AL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0acl;

.field public A08:Ljava/lang/Long;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/0acl;JJZZZ)V
    .locals 11

    .line 0
    const-wide/32 v4, 0x15180

    .line 1
    .line 2
    .line 3
    const/16 v9, 0x3e8

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const-wide/32 v2, 0xa8c0

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v10, p6

    .line 17
    .line 18
    iput-boolean v10, p0, LX/03AL;->A09:Z

    .line 19
    .line 20
    iput-wide p2, p0, LX/03AL;->A02:J

    .line 21
    .line 22
    iput-wide p4, p0, LX/03AL;->A03:J

    .line 23
    .line 24
    move/from16 v10, p7

    .line 25
    .line 26
    iput-boolean v10, p0, LX/03AL;->A0A:Z

    .line 27
    .line 28
    iput-wide v4, p0, LX/03AL;->A04:J

    .line 29
    .line 30
    move/from16 v4, p8

    .line 31
    .line 32
    iput-boolean v4, p0, LX/03AL;->A0B:Z

    .line 33
    .line 34
    iput v9, p0, LX/03AL;->A01:I

    .line 35
    .line 36
    iput v8, p0, LX/03AL;->A00:I

    .line 37
    .line 38
    iput-object p1, p0, LX/03AL;->A07:LX/0acl;

    .line 39
    .line 40
    iput-boolean v7, p0, LX/03AL;->A0F:Z

    .line 41
    .line 42
    iput-wide v2, p0, LX/03AL;->A06:J

    .line 43
    .line 44
    iput-object v6, p0, LX/03AL;->A08:Ljava/lang/Long;

    .line 45
    .line 46
    iput-boolean v7, p0, LX/03AL;->A0D:Z

    .line 47
    .line 48
    iput-wide v0, p0, LX/03AL;->A05:J

    .line 49
    .line 50
    iput-boolean v7, p0, LX/03AL;->A0E:Z

    .line 51
    .line 52
    iput-boolean v7, p0, LX/03AL;->A0C:Z

    .line 53
    .line 54
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(LX/0acl;Ljava/lang/Long;JJZZZ)LX/03AL;
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/32 v0, 0x15180

    .line 3
    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    new-instance v4, LX/03AL;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean v5, v4, LX/03AL;->A09:Z

    .line 13
    .line 14
    iput-wide v0, v4, LX/03AL;->A02:J

    .line 15
    .line 16
    iput-wide v2, v4, LX/03AL;->A03:J

    .line 17
    .line 18
    iput-boolean v5, v4, LX/03AL;->A0A:Z

    .line 19
    .line 20
    iput-wide v0, v4, LX/03AL;->A04:J

    .line 21
    .line 22
    iput-boolean v5, v4, LX/03AL;->A0B:Z

    .line 23
    .line 24
    iput v5, v4, LX/03AL;->A01:I

    .line 25
    .line 26
    iput v5, v4, LX/03AL;->A00:I

    .line 27
    .line 28
    iput-object p0, v4, LX/03AL;->A07:LX/0acl;

    .line 29
    .line 30
    iput-boolean v6, v4, LX/03AL;->A0F:Z

    .line 31
    .line 32
    iput-wide p2, v4, LX/03AL;->A06:J

    .line 33
    .line 34
    iput-object p1, v4, LX/03AL;->A08:Ljava/lang/Long;

    .line 35
    .line 36
    iput-boolean p6, v4, LX/03AL;->A0D:Z

    .line 37
    .line 38
    iput-wide p4, v4, LX/03AL;->A05:J

    .line 39
    .line 40
    iput-boolean p7, v4, LX/03AL;->A0E:Z

    .line 41
    .line 42
    iput-boolean p8, v4, LX/03AL;->A0C:Z

    .line 43
    .line 44
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    return-object v4
.end method
