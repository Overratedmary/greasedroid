.class public LX/04qm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01WS;

.field public final A01:LX/02py;

.field public final A02:LX/03ap;

.field public final A03:LX/03aq;

.field public final A04:LX/02pl;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/04ql;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/04ql;->A07:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, LX/04qm;->A07:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, LX/04ql;->A04:LX/02pl;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v3, LX/02pl;->A02:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    iput-boolean v2, p0, LX/04qm;->A0D:Z

    .line 21
    .line 22
    iget-object v0, p1, LX/04ql;->A06:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v0, p0, LX/04qm;->A06:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-boolean v0, p1, LX/04ql;->A0B:Z

    .line 27
    .line 28
    iput-boolean v0, p0, LX/04qm;->A0B:Z

    .line 29
    .line 30
    iget-boolean v0, p1, LX/04ql;->A0C:Z

    .line 31
    .line 32
    iput-boolean v0, p0, LX/04qm;->A0C:Z

    .line 33
    .line 34
    iget-object v0, p1, LX/04ql;->A08:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, LX/04qm;->A08:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, LX/04ql;->A01:LX/02py;

    .line 39
    .line 40
    iput-object v0, p0, LX/04qm;->A01:LX/02py;

    .line 41
    .line 42
    iput-object v3, p0, LX/04qm;->A04:LX/02pl;

    .line 43
    .line 44
    iget-object v0, p1, LX/04ql;->A02:LX/03ap;

    .line 45
    .line 46
    iput-object v0, p0, LX/04qm;->A02:LX/03ap;

    .line 47
    .line 48
    iget-object v0, p1, LX/04ql;->A03:LX/03aq;

    .line 49
    .line 50
    iput-object v0, p0, LX/04qm;->A03:LX/03aq;

    .line 51
    .line 52
    iget-object v0, p1, LX/04ql;->A00:LX/01WS;

    .line 53
    .line 54
    iput-object v0, p0, LX/04qm;->A00:LX/01WS;

    .line 55
    .line 56
    iget-object v0, p1, LX/04ql;->A0A:Ljava/util/List;

    .line 57
    .line 58
    iput-object v0, p0, LX/04qm;->A0A:Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, p1, LX/04ql;->A09:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, LX/04qm;->A09:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, LX/04ql;->A05:Ljava/io/File;

    .line 65
    .line 66
    iput-object v0, p0, LX/04qm;->A05:Ljava/io/File;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string v1, "Cache name must not be null"

    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
