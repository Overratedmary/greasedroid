.class public final LX/04qr;
.super LX/04qm;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/08A2;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/04qm;-><init>(LX/04ql;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, LX/08A2;->A00:Z

    .line 4
    .line 5
    iput-boolean v0, p0, LX/04qr;->A00:Z

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/04qm;)LX/08A2;
    .locals 3

    .line 0
    new-instance v1, LX/08A2;

    .line 1
    .line 2
    invoke-direct {v1}, LX/04ql;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/04qm;->A07:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v1, LX/04ql;->A07:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LX/04qm;->A08:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v1, LX/04ql;->A08:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/04qm;->A06:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, v1, LX/04ql;->A06:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-boolean v0, p0, LX/04qm;->A0B:Z

    .line 22
    .line 23
    iput-boolean v0, v1, LX/04ql;->A0B:Z

    .line 24
    .line 25
    iget-boolean v0, p0, LX/04qm;->A0C:Z

    .line 26
    .line 27
    iput-boolean v0, v1, LX/04ql;->A0C:Z

    .line 28
    .line 29
    iget-object v0, p0, LX/04qm;->A01:LX/02py;

    .line 30
    .line 31
    iput-object v0, v1, LX/04ql;->A01:LX/02py;

    .line 32
    .line 33
    iget-object v0, p0, LX/04qm;->A04:LX/02pl;

    .line 34
    .line 35
    iput-object v0, v1, LX/04ql;->A04:LX/02pl;

    .line 36
    .line 37
    iget-object v0, p0, LX/04qm;->A02:LX/03ap;

    .line 38
    .line 39
    iput-object v0, v1, LX/04ql;->A02:LX/03ap;

    .line 40
    .line 41
    iget-object v0, p0, LX/04qm;->A03:LX/03aq;

    .line 42
    .line 43
    iput-object v0, v1, LX/04ql;->A03:LX/03aq;

    .line 44
    .line 45
    iget-object v0, p0, LX/04qm;->A0A:Ljava/util/List;

    .line 46
    .line 47
    iput-object v0, v1, LX/04ql;->A0A:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p0, LX/04qm;->A09:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, v1, LX/04ql;->A09:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, LX/04qm;->A05:Ljava/io/File;

    .line 54
    .line 55
    iput-object v0, v1, LX/04ql;->A05:Ljava/io/File;

    .line 56
    .line 57
    instance-of v0, p0, LX/04qr;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast p0, LX/04qr;

    .line 62
    .line 63
    iget-boolean v0, p0, LX/04qr;->A00:Z

    .line 64
    .line 65
    :goto_0
    iput-boolean v0, v1, LX/08A2;->A00:Z

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    goto :goto_0
.end method
