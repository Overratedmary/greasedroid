.class public final LX/05wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:LX/0gJL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05wo;->A00:LX/05wo;

    .line 1
    .line 2
    sput-object v0, LX/05wn;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/0JII;)V
    .locals 12

    .line 0
    iget-object v2, p2, LX/0JII;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0ELq;

    .line 5
    .line 6
    iget-object v3, p1, LX/0ELq;->A02:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v0, -0x388bf68d

    .line 13
    .line 14
    .line 15
    if-eq v1, v0, :cond_3

    .line 16
    .line 17
    const v0, 0x597a71aa

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    const v0, 0x5d389e60

    .line 23
    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7061bf86

    .line 28
    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "upload_failed_transient"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, LX/05wn;->A00:LX/0gJL;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v1, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p2, LX/0A52;->A06:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v2, v1, v0}, LX/0gJL;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    const-string/jumbo v0, "uploaded"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, LX/05wn;->A00:LX/0gJL;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, LX/0gJL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string/jumbo v0, "queued"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v5, p0, LX/05wn;->A00:LX/0gJL;

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    iget-object v9, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, p2, LX/0JII;->A04:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, p2, LX/0JII;->A01:LX/06Cb;

    .line 94
    .line 95
    iget-wide v0, p2, LX/0HV1;->A00:J

    .line 96
    .line 97
    const-wide/32 v3, 0xf4240

    .line 98
    .line 99
    .line 100
    div-long/2addr v0, v3

    .line 101
    long-to-int v11, v0

    .line 102
    iget-object v0, p2, LX/0A52;->A06:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, LX/0OS2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v6, LX/0fRL;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, LX/0fRL;-><init>(LX/06Cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6, v2}, LX/0gJL;->A03(LX/0fRL;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0JII;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, LX/05wn;->A00(LX/0Mow;LX/0JII;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0JII;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, LX/05wn;->A00(LX/0Mow;LX/0JII;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0JII;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3, p1}, LX/05wn;->A00(LX/0Mow;LX/0JII;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
