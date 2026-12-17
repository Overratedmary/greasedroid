.class public final LX/00qd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01au;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/00qd;->A00:Z

    .line 4
    .line 5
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
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eq p2, v1, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eq p2, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, LX/00qd;->A00:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    :goto_0
    new-instance v1, LX/08yk;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, LX/08yk;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, LX/00Tr;->A04:LX/00Qr;

    .line 54
    .line 55
    iget-object v0, v0, LX/00Qr;->A07:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    const/16 v0, 0xe

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    .line 65
    .line 66
    const/16 v0, 0xc8

    .line 67
    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    const/16 v0, 0xbb8

    .line 71
    .line 72
    :cond_4
    new-instance v2, LX/00qe;

    .line 73
    .line 74
    invoke-direct {v2, v0}, LX/00qe;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    .line 78
    .line 79
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 80
    .line 81
    if-ne p2, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, LX/00Tr;->A01(LX/005b;LX/00Rb;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {p1, v0, v2}, LX/00Tr;->A02(LX/005b;LX/00Rb;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final ADe(LX/01py;LX/01aw;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
