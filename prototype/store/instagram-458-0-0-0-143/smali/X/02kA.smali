.class public final LX/02kA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01AM;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02jy;

.field public final A02:LX/07Dc;


# direct methods
.method public constructor <init>(LX/02jy;LX/07Dc;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/02kA;->A02:LX/07Dc;

    .line 5
    .line 6
    iput-object v0, p0, LX/02kA;->A00:LX/0C6e;

    .line 7
    .line 8
    iput-object p1, p0, LX/02kA;->A01:LX/02jy;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LX/0C6e;LX/02jy;LX/07Dc;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/02kA;->A02:LX/07Dc;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02kA;->A00:LX/0C6e;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/02kA;->A01:LX/02jy;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/02kA;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final A01(LX/0C6e;LX/07Dc;)LX/02kA;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 5
    .line 6
    new-instance v0, LX/02kA;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, p1}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final A02(LX/07Dc;)LX/02kA;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 5
    .line 6
    new-instance v0, LX/02kA;

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final A03(LX/02jy;Ljava/lang/String;)LX/01AY;
    .locals 6

    .line 0
    const/4 v2, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    iget-object v0, p0, LX/02kA;->A00:LX/0C6e;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    new-instance v5, LX/02tf;

    .line 48
    .line 49
    invoke-direct {v5}, LX/02tf;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v5, LX/02tf;->A06:Z

    .line 53
    .line 54
    iput-object p2, v5, LX/02tf;->A05:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v5, LX/02tf;->A04:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, LX/02kA;->A02:LX/07Dc;

    .line 59
    .line 60
    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, v5}, LX/0Skm;->EOQ(LX/02tf;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v2, v5, LX/02tf;->A06:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v2, LX/01AN;->A00:LX/01AZ;

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v3, p1, LX/02jy;->A02:[LX/02jz;

    .line 82
    .line 83
    array-length v2, v3

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-ge v1, v2, :cond_3

    .line 86
    .line 87
    aget-object v0, v3, v1

    .line 88
    .line 89
    invoke-interface {v0, v5}, LX/02jz;->Evy(LX/02tf;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v1, p1, LX/02jy;->A00:Ljava/lang/Integer;

    .line 96
    .line 97
    iget-boolean v0, p1, LX/02jy;->A01:Z

    .line 98
    .line 99
    new-instance v2, LX/02to;

    .line 100
    .line 101
    invoke-direct {v2, v5, v4, v1, v0}, LX/02to;-><init>(LX/02tf;LX/0Skm;Ljava/lang/Integer;Z)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public final A9N(Ljava/lang/String;)LX/01AY;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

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
    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final bridge synthetic A9O(Ljava/lang/Object;Ljava/lang/String;)LX/01AY;
    .locals 1

    .line 0
    check-cast p1, LX/02jy;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
