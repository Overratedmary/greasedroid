.class public final LX/06ro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/06rh;

.field public A06:Ljava/lang/String;

.field public final A07:J

.field public final A08:J

.field public final A09:LX/00Yz;

.field public final A0A:LX/00Ha;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/00Yz;LX/00Ha;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, LX/06ro;->A0B:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, LX/06ro;->A09:LX/00Yz;

    .line 44
    .line 45
    iput-wide p5, p0, LX/06ro;->A01:J

    .line 46
    .line 47
    iput-object p4, p0, LX/06ro;->A0C:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, LX/06ro;->A0A:LX/00Ha;

    .line 50
    .line 51
    iput-wide p7, p0, LX/06ro;->A08:J

    .line 52
    .line 53
    iput-wide p9, p0, LX/06ro;->A07:J

    .line 54
    .line 55
    iput-boolean p11, p0, LX/06ro;->A0D:Z

    .line 56
    .line 57
    const-wide/16 v0, 0x1

    .line 58
    .line 59
    iput-wide v0, p0, LX/06ro;->A04:J

    .line 60
    .line 61
    const-wide/16 v0, -0x1

    .line 62
    .line 63
    iput-wide v0, p0, LX/06ro;->A03:J

    .line 64
    .line 65
    iput-wide v0, p0, LX/06ro;->A02:J

    .line 66
    .line 67
    return-void
.end method
