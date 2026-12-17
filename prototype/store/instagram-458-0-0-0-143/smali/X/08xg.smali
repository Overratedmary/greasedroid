.class public final LX/08xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MdA;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/08xu;

    .line 9
    .line 10
    invoke-direct {v0, p2}, LX/08xu;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, LX/05aK;->A08:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/08xw;

    .line 19
    .line 20
    invoke-direct {v0, p2}, LX/08xw;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/08xy;

    .line 27
    .line 28
    invoke-direct {v0, p2}, LX/08xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/0010;

    .line 35
    .line 36
    invoke-direct {v0, p2}, LX/0010;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, LX/0011;

    .line 43
    .line 44
    invoke-direct {v0, p2}, LX/0011;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/0012;

    .line 51
    .line 52
    invoke-direct {v0, p2}, LX/0012;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/0013;

    .line 59
    .line 60
    invoke-direct {v0, p2}, LX/0013;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v0, LX/0016;

    .line 67
    .line 68
    invoke-direct {v0, p2}, LX/0016;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/001B;

    .line 75
    .line 76
    invoke-direct {v0, p2}, LX/001B;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, LX/001E;

    .line 83
    .line 84
    invoke-direct {v0, p2}, LX/001E;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, LX/001L;

    .line 91
    .line 92
    invoke-direct {v0, p2}, LX/001L;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final AW2(LX/05aK;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p1, LX/05aK;->A01:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p1, LX/05aK;->A06:Z

    .line 21
    .line 22
    iput-boolean v2, p1, LX/05aK;->A05:Z

    .line 23
    .line 24
    sget-object v0, LX/08xh;->A1j:LX/0VUU;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [LX/06Ph;

    .line 31
    .line 32
    array-length v0, v1

    .line 33
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [LX/06Ph;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LX/08xr;

    .line 43
    .line 44
    invoke-direct {v1}, LX/08xr;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, LX/05aK;->A07:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "clips"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Gp8()I
    .locals 1

    .line 0
    const v0, 0x657c80d2

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final Hrn()I
    .locals 1

    .line 0
    const v0, 0x5381e5d8

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic I2e()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method
