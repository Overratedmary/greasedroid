.class public final LX/00uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/00uu;->A00:Z

    .line 4
    .line 5
    iput-boolean p2, p0, LX/00uu;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ADb(LX/00Tr;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    sget-object v2, LX/01cn;->A02:LX/00Rb;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    new-instance v2, LX/08yj;

    .line 19
    .line 20
    invoke-direct {v2, v0}, LX/08yj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, LX/01cn;->A02:LX/00Rb;

    .line 24
    .line 25
    :cond_0
    sget-object v1, LX/005b;->A02:LX/005b;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, LX/00uu;->A00:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, LX/00uw;->A00:LX/00uw;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/00uv;->A00:LX/00uv;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    .line 48
    .line 49
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eq p2, v0, :cond_3

    .line 52
    .line 53
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eq p2, v0, :cond_3

    .line 56
    .line 57
    if-eq p2, v1, :cond_3

    .line 58
    .line 59
    if-ne p2, v2, :cond_5

    .line 60
    .line 61
    :cond_3
    sget-object v1, LX/01cn;->A01:LX/00Rb;

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    const/16 v0, 0xf

    .line 66
    .line 67
    new-instance v1, LX/08yj;

    .line 68
    .line 69
    invoke-direct {v1, v0}, LX/08yj;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v1, LX/01cn;->A01:LX/00Rb;

    .line 73
    .line 74
    :cond_4
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    if-ne p2, v2, :cond_1

    .line 80
    .line 81
    sget-object v2, LX/01cn;->A01:LX/00Rb;

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    new-instance v2, LX/08yj;

    .line 88
    .line 89
    invoke-direct {v2, v0}, LX/08yj;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sput-object v2, LX/01cn;->A01:LX/00Rb;

    .line 93
    .line 94
    :cond_6
    const/16 v0, 0xc

    .line 95
    .line 96
    new-instance v1, LX/08yk;

    .line 97
    .line 98
    invoke-direct {v1, v2, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    .line 102
    .line 103
    iget-object v0, v0, LX/00Qr;->A00:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v4, LX/00Tr;

    .line 13
    .line 14
    invoke-direct {v4, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    new-instance v0, LX/08yj;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, LX/00Tr;->A00:LX/00Rb;

    .line 25
    .line 26
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v3, v4, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v1, LX/01cn;->A00:LX/00Rb;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-instance v1, LX/08yj;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LX/08yj;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LX/01cn;->A00:LX/00Rb;

    .line 42
    .line 43
    :cond_0
    sget-object v2, LX/005b;->A02:LX/005b;

    .line 44
    .line 45
    invoke-virtual {v4, v2, v1}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    new-instance v0, LX/08yj;

    .line 51
    .line 52
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, v0}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v4, v5}, LX/01aw;->A00(LX/00Tr;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, LX/00Tr;->A00()LX/00Rp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, LX/00uu;->A01:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    .line 73
    .line 74
    new-instance v2, LX/00Tr;

    .line 75
    .line 76
    invoke-direct {v2, v0}, LX/00Tr;-><init>(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x13

    .line 80
    .line 81
    new-instance v0, LX/08yj;

    .line 82
    .line 83
    invoke-direct {v0, v1}, LX/08yj;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v2, LX/00Tr;->A00:LX/00Rb;

    .line 87
    .line 88
    iput-object v3, v2, LX/00Tr;->A02:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, LX/00Tr;->A00()LX/00Rp;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, LX/01py;->A00(LX/00Rk;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
