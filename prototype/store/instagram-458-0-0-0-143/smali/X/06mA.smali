.class public final LX/06mA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06rh;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/String;

.field public final A0B:I

.field public final A0C:I

.field public final A0D:J

.field public final A0E:LX/06lA;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/03ty;


# direct methods
.method public constructor <init>(LX/03ty;LX/06lA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, LX/06mA;->A0H:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, LX/06mA;->A0E:LX/06lA;

    .line 11
    .line 12
    iput-object p4, p0, LX/06mA;->A0I:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p9, p0, LX/06mA;->A0D:J

    .line 15
    .line 16
    iput-object p5, p0, LX/06mA;->A0F:Ljava/lang/String;

    .line 17
    .line 18
    iput p7, p0, LX/06mA;->A0B:I

    .line 19
    .line 20
    iput-object p6, p0, LX/06mA;->A0G:Ljava/lang/String;

    .line 21
    .line 22
    iput p8, p0, LX/06mA;->A0C:I

    .line 23
    .line 24
    iput-object p1, p0, LX/06mA;->A0J:LX/03ty;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/06mA;->A07:Ljava/util/Set;

    .line 32
    .line 33
    iput-boolean v1, p0, LX/06mA;->A09:Z

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, LX/06mA;->A06:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A00()LX/06mA;
    .locals 13

    .line 0
    iget-object v5, p0, LX/06mA;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v4, p0, LX/06mA;->A0E:LX/06lA;

    .line 3
    .line 4
    iget-object v6, p0, LX/06mA;->A0I:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v11, p0, LX/06mA;->A0D:J

    .line 7
    .line 8
    iget-object v7, p0, LX/06mA;->A0F:Ljava/lang/String;

    .line 9
    .line 10
    iget v9, p0, LX/06mA;->A0B:I

    .line 11
    .line 12
    iget-object v8, p0, LX/06mA;->A0G:Ljava/lang/String;

    .line 13
    .line 14
    iget v10, p0, LX/06mA;->A0C:I

    .line 15
    .line 16
    iget-object v3, p0, LX/06mA;->A0J:LX/03ty;

    .line 17
    .line 18
    new-instance v2, LX/06mA;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v12}, LX/06mA;-><init>(LX/03ty;LX/06lA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/06mA;->A04:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object v0, v2, LX/06mA;->A04:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v0, p0, LX/06mA;->A02:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object v0, v2, LX/06mA;->A02:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v0, p0, LX/06mA;->A03:Ljava/lang/Long;

    .line 32
    .line 33
    iput-object v0, v2, LX/06mA;->A03:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v1, p0, LX/06mA;->A07:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, LX/06mA;->A07:Ljava/util/Set;

    .line 43
    .line 44
    iget-boolean v0, p0, LX/06mA;->A09:Z

    .line 45
    .line 46
    iput-boolean v0, v2, LX/06mA;->A09:Z

    .line 47
    .line 48
    iget-wide v0, p0, LX/06mA;->A00:J

    .line 49
    .line 50
    iput-wide v0, v2, LX/06mA;->A00:J

    .line 51
    .line 52
    iget-boolean v0, p0, LX/06mA;->A08:Z

    .line 53
    .line 54
    iput-boolean v0, v2, LX/06mA;->A08:Z

    .line 55
    .line 56
    iget-object v0, p0, LX/06mA;->A06:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v2, LX/06mA;->A06:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, LX/06mA;->A0A:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, v2, LX/06mA;->A0A:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, LX/06mA;->A05:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v2, LX/06mA;->A05:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, LX/06mA;->A01:LX/06rh;

    .line 69
    .line 70
    iput-object v0, v2, LX/06mA;->A01:LX/06rh;

    .line 71
    .line 72
    return-object v2
.end method

.method public final A01(LX/06mA;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/06mA;->A04:Ljava/lang/Long;

    .line 1
    .line 2
    iput-object v0, p0, LX/06mA;->A04:Ljava/lang/Long;

    .line 3
    .line 4
    iget-object v0, p1, LX/06mA;->A02:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object v0, p0, LX/06mA;->A02:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p1, LX/06mA;->A03:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, LX/06mA;->A03:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v1, p1, LX/06mA;->A07:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06mA;->A07:Ljava/util/Set;

    .line 20
    .line 21
    iget-boolean v0, p1, LX/06mA;->A09:Z

    .line 22
    .line 23
    iput-boolean v0, p0, LX/06mA;->A09:Z

    .line 24
    .line 25
    iget-wide v0, p1, LX/06mA;->A00:J

    .line 26
    .line 27
    iput-wide v0, p0, LX/06mA;->A00:J

    .line 28
    .line 29
    iget-boolean v0, p1, LX/06mA;->A08:Z

    .line 30
    .line 31
    iput-boolean v0, p0, LX/06mA;->A08:Z

    .line 32
    .line 33
    iget-object v0, p1, LX/06mA;->A06:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, LX/06mA;->A06:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, LX/06mA;->A0A:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, LX/06mA;->A0A:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, LX/06mA;->A05:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, LX/06mA;->A05:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, LX/06mA;->A01:LX/06rh;

    .line 46
    .line 47
    iput-object v0, p0, LX/06mA;->A01:LX/06rh;

    .line 48
    .line 49
    return-void
.end method
