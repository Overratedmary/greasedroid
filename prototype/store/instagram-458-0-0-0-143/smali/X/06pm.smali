.class public final LX/06pm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/0toR;

.field public final A03:LX/06op;

.field public final A04:LX/06pg;

.field public final A05:LX/06kb;

.field public final A06:LX/06ks;

.field public final A07:LX/06kA;

.field public final A08:LX/06kn;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/02ku;


# direct methods
.method public constructor <init>(LX/0toR;LX/06op;LX/06pg;LX/06kb;LX/06ks;LX/06kA;Ljava/lang/String;JZZZZZZZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06pm;->A03:LX/06op;

    .line 4
    .line 5
    iput-object p6, p0, LX/06pm;->A07:LX/06kA;

    .line 6
    .line 7
    iput-object p7, p0, LX/06pm;->A09:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p8, p0, LX/06pm;->A01:J

    .line 10
    .line 11
    iput-boolean p10, p0, LX/06pm;->A00:Z

    .line 12
    .line 13
    iput-object p5, p0, LX/06pm;->A06:LX/06ks;

    .line 14
    .line 15
    iput-object p4, p0, LX/06pm;->A05:LX/06kb;

    .line 16
    .line 17
    iput-boolean p11, p0, LX/06pm;->A0C:Z

    .line 18
    .line 19
    iput-boolean p12, p0, LX/06pm;->A0F:Z

    .line 20
    .line 21
    iput-boolean p13, p0, LX/06pm;->A0G:Z

    .line 22
    .line 23
    iput-boolean p14, p0, LX/06pm;->A0B:Z

    .line 24
    .line 25
    move/from16 v0, p15

    .line 26
    .line 27
    iput-boolean v0, p0, LX/06pm;->A0E:Z

    .line 28
    .line 29
    iput-object p1, p0, LX/06pm;->A02:LX/0toR;

    .line 30
    .line 31
    move/from16 v0, p16

    .line 32
    .line 33
    iput-boolean v0, p0, LX/06pm;->A0D:Z

    .line 34
    .line 35
    iput-object p3, p0, LX/06pm;->A04:LX/06pg;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/06pm;->A0A:Ljava/util/Queue;

    .line 43
    .line 44
    sget-object v0, LX/06kn;->A03:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/06kn;

    .line 51
    .line 52
    iput-object v0, p0, LX/06pm;->A08:LX/06kn;

    .line 53
    .line 54
    sget-object v0, LX/02ku;->A04:LX/02ku;

    .line 55
    .line 56
    iput-object v0, p0, LX/06pm;->A0H:LX/02ku;

    .line 57
    .line 58
    return-void
.end method
