.class public final LX/03ph;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03ph;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, LX/03ph;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ph;->A00:LX/03ph;

    .line 6
    .line 7
    sget-object v0, LX/03pj;->A1m:LX/03pj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v0, LX/03pj;->A1o:LX/03pj;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/03pj;->A1n:LX/03pj;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LX/03ph;->A01:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, LX/03pj;->A1E:LX/03pj;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v0, LX/03pj;->A1D:LX/03pj;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v0, LX/03pj;->A1e:LX/03pj;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v0, LX/03pj;->A1g:LX/03pj;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v0, LX/03pj;->A1f:LX/03pj;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v0, LX/03pj;->A1G:LX/03pj;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v0, LX/03pj;->A1F:LX/03pj;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, LX/03ph;->A02:Ljava/util/Set;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/05eX;)LX/0BeI;
    .locals 4

    .line 0
    iget-object v0, p0, LX/05eX;->A04:LX/04i3;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 5
    .line 6
    const v0, 0x4903e661

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "itas-android"

    .line 17
    .line 18
    .line 19
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 20
    .line 21
    const v0, -0x19337dd0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LX/03AN;

    .line 32
    .line 33
    invoke-direct {v1, v3, v0, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0BeI;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public static final A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 p0, -0x8

    .line 14
    new-instance v1, LX/03Cj;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v0, p0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/16 v0, 0x40e

    .line 21
    .line 22
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "instagram_organic_"

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0
.end method

.method public static final A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/02U0;

    .line 5
    .line 6
    invoke-direct {v0, p2}, LX/02U0;-><init>(LX/0rat;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p3}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;
    .locals 2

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
    const/4 v1, -0x8

    .line 9
    new-instance v0, LX/03Cj;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 p0, 0x40e

    .line 12
    .line 13
    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "instagram_organic_"

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final A06(LX/0aGy;)Ljava/lang/String;
    .locals 1

    .line 0
    instance-of v0, p0, LX/02U0;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p0, LX/02U0;

    .line 5
    .line 6
    iget-object p0, p0, LX/02U0;->A00:LX/0rat;

    .line 7
    .line 8
    instance-of v0, p0, LX/04Pa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, LX/04Pa;

    .line 13
    .line 14
    iget-object v0, p0, LX/04Pa;->A00:LX/05eX;

    .line 15
    .line 16
    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p0, LX/02Yx;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, LX/02Yx;

    .line 24
    .line 25
    iget-object v0, p0, LX/02Yx;->A00:LX/06oj;

    .line 26
    .line 27
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 28
    .line 29
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    instance-of v0, p0, LX/0Yeo;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p0, LX/0Yeo;

    .line 43
    .line 44
    iget-object v0, p0, LX/0Yeo;->A00:LX/04Ic;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    instance-of v0, p0, LX/0Yep;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p0, LX/0Yep;

    .line 56
    .line 57
    iget-object v0, p0, LX/0Yep;->A00:LX/0Lxd;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40e

    .line 5
    .line 6
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "instagram_ad_"

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final A08(LX/03Hg;)Ljava/util/HashMap;
    .locals 6

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const v1, 0x42cc01df

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    const-string/jumbo p0, "itas-android"

    .line 25
    .line 26
    .line 27
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 28
    .line 29
    const v0, 0x235bc7cb

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-instance v1, LX/08gZ;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const v0, -0x8effb96

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const v0, -0x75a8edb9

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/03AN;

    .line 72
    .line 73
    invoke-direct {v1, v5, v0, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/0BfG;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, LX/0BfG;->A09()LX/0BfD;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, LX/0BfD;->A09()LX/0Beb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, LX/0Beb;->A09()LX/0BNg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 100
    .line 101
    const v0, -0x30f329a4

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const-string/jumbo v0, "product_collection_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_1
    return-object v3
.end method

.method public static final A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public static final A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03ph;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/04Ic;->A19:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x46a

    .line 5
    .line 6
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0CHk;

    .line 11
    .line 12
    invoke-virtual {p0}, LX/04Ic;->A0M()LX/06oe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0CHk;->A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, LX/0Fih;->A00:LX/0FjA;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/0Fih;

    .line 35
    .line 36
    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    .line 37
    .line 38
    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p2, v0}, LX/0Mci;->HLl(Ljava/lang/Boolean;)LX/08Gd;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p3, p0, p2}, LX/03ph;->A1C(LX/04Ic;LX/08Gd;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final A0B(LX/04Ic;LX/08Gd;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    :goto_0
    iget-object v3, p0, LX/04Ic;->A0c:LX/04c8;

    .line 9
    .line 10
    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "carousel"

    .line 21
    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/04c8;->A04:LX/04c8;

    .line 26
    .line 27
    if-ne v3, v0, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v1, -0x1

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    :cond_0
    int-to-long v0, v4

    .line 36
    invoke-static {p1, v2, v0, v1}, LX/03ph;->A16(LX/08Gd;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    goto :goto_0
.end method

.method public static final A0C(LX/04Ic;LX/08Gd;I)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    .line 8
    .line 9
    iget-object v3, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/04Ic;->A0V()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v1, 0x7943aad4

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "itas-android"

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, LX/0e9o;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/0e9o;-><init>(LX/08lS;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v2, p2}, LX/03ph;->A11(LX/08Gd;LX/0e9o;Ljava/lang/Integer;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 0
    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "instagram_netego_invalidation"

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "tracking_token"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "viewer_session_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "tray_session_id"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "reasons"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0, p12}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "invalidation_reason"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, p12}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v0, "source_of_action"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "netego_id"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0, p6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "ad_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0, p7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "type"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0, p11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, LX/01AY;->EhE()V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public static final A0E(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IZ)V
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0aGy;->A00(LX/0Lxd;)LX/0aGy;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v6, p7

    .line 18
    .line 19
    move-object/from16 v7, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    move-object/from16 v10, p10

    .line 24
    .line 25
    move-object/from16 p1, p11

    .line 26
    .line 27
    move/from16 p2, p12

    .line 28
    .line 29
    move/from16 p3, p13

    .line 30
    .line 31
    move-object p0, v11

    .line 32
    invoke-static/range {v0 .. v15}, LX/03ph;->A0G(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aGy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final A0F(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0lAh;LX/09B6;LX/0Loj;LX/0Mar;LX/0e9o;LX/0aGy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v2, 0x0

    .line 176282
    const-string/jumbo v0, "action"

    move-object/from16 v6, p6

    move-object/from16 v5, p8

    invoke-static {v6, v5, v0}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176283
    move-object/from16 v1, p5

    invoke-static {v1, v6, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    .line 176284
    move-object/from16 v0, p22

    iput-object v0, v7, LX/03Cj;->A14:Ljava/lang/String;

    .line 176285
    invoke-static {v5}, LX/0GRd;->A00(LX/0aGy;)LX/06oj;

    move-result-object v4

    .line 176286
    if-eqz v4, :cond_1d

    .line 176287
    const-string/jumbo v1, "itas-android"

    .line 176288
    const v0, 0x77c92a9b

    .line 176289
    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 176290
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 176291
    const/16 v0, 0x17

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x35cc48cc    # -2944461.0f

    .line 176292
    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    .line 176293
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 176294
    :goto_0
    invoke-virtual {v7, v0}, LX/03Cj;->HMB(Z)LX/08Gd;

    move-result-object v1

    .line 176295
    move-object v0, v1

    check-cast v0, LX/03Cj;

    .line 176296
    move-object/from16 v8, p21

    iput-object v8, v0, LX/03Cj;->A1V:Ljava/lang/String;

    .line 176297
    move-object/from16 v0, p26

    invoke-interface {v1, v0}, LX/0Mbv;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 176298
    move-object v0, v1

    check-cast v0, LX/03Cj;

    .line 176299
    move-object/from16 v3, p23

    iput-object v3, v0, LX/03Cj;->A2G:Ljava/lang/String;

    .line 176300
    move-object/from16 v0, p24

    invoke-interface {v1, v0}, LX/0Mch;->HUL(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 176301
    move-object v0, v1

    check-cast v0, LX/03Cj;

    .line 176302
    move-object/from16 v3, p25

    iput-object v3, v0, LX/03Cj;->A23:Ljava/lang/String;

    .line 176303
    move-object/from16 v0, p12

    invoke-interface {v1, v0}, LX/0Mbu;->HaN(Ljava/lang/Float;)LX/08Gd;

    move-result-object v0

    .line 176304
    move-object/from16 v1, p13

    invoke-interface {v0, v1}, LX/0Mbu;->HaO(Ljava/lang/Float;)LX/08Gd;

    move-result-object v0

    .line 176305
    move-object/from16 v3, p14

    move-object/from16 v1, p15

    invoke-interface {v0, v1, v3}, LX/0Mce;->HO4(Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;

    move-result-object v0

    .line 176306
    invoke-interface {v0, p0}, LX/0Mci;->HVm(LX/03wN;)LX/08Gd;

    move-result-object v0

    .line 176307
    invoke-interface {v0, p1}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    move-result-object v0

    .line 176308
    move-object/from16 v7, p9

    move-object/from16 v3, p16

    move-object/from16 v1, p17

    invoke-interface {v0, v7, v3, v1}, LX/0Mbz;->H9W(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;

    move-result-object v0

    .line 176309
    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/0Mbo;->HKo(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    .line 176310
    move-object/from16 v1, p29

    invoke-interface {v0, v1}, LX/0Mbo;->HF9(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176311
    move-object/from16 v1, p30

    invoke-interface {v0, v1}, LX/0Mbo;->HBh(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176312
    move-object/from16 v1, p11

    invoke-interface {v0, v1}, LX/0Mbo;->HaQ(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    .line 176313
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbg;->HKv(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    .line 176314
    move-object/from16 v1, p31

    invoke-interface {v0, v1}, LX/0Mbq;->HGu(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176315
    move-object/from16 v1, p32

    invoke-interface {v0, v1}, LX/0Mbq;->HGv(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176316
    move-object/from16 v1, p20

    invoke-interface {v0, v1}, LX/0Mbq;->HGs(Ljava/lang/Long;)LX/08Gd;

    move-result-object v0

    .line 176317
    move-object/from16 v1, p33

    invoke-interface {v0, v1}, LX/0Mbq;->HGr(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176318
    move-object/from16 v1, p34

    invoke-interface {v0, v1}, LX/0Mbq;->HGt(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176319
    move-object/from16 v1, p35

    invoke-interface {v0, v1}, LX/0Mbg;->HGm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_1c

    .line 176320
    iget-object v0, p3, LX/0lAh;->A05:Ljava/lang/Double;

    .line 176321
    :goto_1
    invoke-interface {v1, v0}, LX/0Mbo;->HaK(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    if-eqz p3, :cond_1b

    .line 176322
    iget-object v0, p3, LX/0lAh;->A04:Ljava/lang/Double;

    .line 176323
    :goto_2
    invoke-interface {v1, v0}, LX/0Mbf;->HXH(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    if-eqz p3, :cond_1a

    .line 176324
    iget-object v0, p3, LX/0lAh;->A01:Ljava/lang/Double;

    .line 176325
    :goto_3
    invoke-interface {v1, v0}, LX/0Mbf;->HPJ(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    if-eqz p3, :cond_19

    .line 176326
    iget-object v0, p3, LX/0lAh;->A02:Ljava/lang/Double;

    .line 176327
    :goto_4
    invoke-interface {v1, v0}, LX/0Mbf;->HPK(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    if-eqz p3, :cond_18

    .line 176328
    iget-object v0, p3, LX/0lAh;->A00:Ljava/lang/Double;

    .line 176329
    :goto_5
    invoke-interface {v1, v0}, LX/0Mbf;->HPI(Ljava/lang/Double;)LX/08Gd;

    move-result-object v1

    if-eqz p3, :cond_17

    .line 176330
    iget-object v0, p3, LX/0lAh;->A03:Ljava/lang/Double;

    .line 176331
    :goto_6
    invoke-interface {v1, v0}, LX/0Mbf;->HPL(Ljava/lang/Double;)LX/08Gd;

    move-result-object v7

    .line 176332
    move-object v1, v7

    check-cast v1, LX/03Cj;

    .line 176333
    move-object/from16 v0, p36

    iput-object v0, v1, LX/03Cj;->A2A:Ljava/lang/String;

    .line 176334
    move-object/from16 v0, p27

    if-eqz p27, :cond_0

    .line 176335
    iput-object v0, v1, LX/03Cj;->A27:Ljava/lang/String;

    .line 176336
    :cond_0
    move-object/from16 v0, p28

    if-eqz p28, :cond_1

    .line 176337
    iput-object v0, v1, LX/03Cj;->A22:Ljava/lang/String;

    .line 176338
    :cond_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 176339
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 176340
    invoke-interface {v7, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    .line 176341
    :cond_2
    invoke-static {p2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    .line 176342
    invoke-virtual {v0}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 176343
    iput-object v0, v1, LX/03Cj;->A1R:Ljava/lang/String;

    .line 176344
    :cond_3
    move-object/from16 v3, p4

    if-eqz p4, :cond_4

    .line 176345
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e77586f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 176346
    if-eqz v0, :cond_4

    invoke-interface {v7, v3}, LX/0Mch;->HBZ(LX/09B6;)LX/08Gd;

    .line 176347
    :cond_4
    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    .line 176348
    :goto_7
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 176349
    invoke-static {v7, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    .line 176350
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    .line 176351
    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Mcf;->HLP(Ljava/lang/Boolean;)LX/08Gd;

    .line 176352
    :cond_5
    instance-of v0, v5, LX/0Yeo;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0Yeo;

    if-eqz v0, :cond_6

    .line 176353
    iget-object v1, v0, LX/0Yeo;->A00:LX/04Ic;

    .line 176354
    if-eqz v1, :cond_6

    .line 176355
    sget-object v0, LX/03ph;->A00:LX/03ph;

    invoke-static {v1, p2, v7, v0}, LX/03ph;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03ph;)V

    .line 176356
    invoke-static {v1, v7}, LX/03ph;->A0B(LX/04Ic;LX/08Gd;)V

    .line 176357
    :cond_6
    invoke-static {v5}, LX/0GRd;->A01(LX/0aGy;)LX/05eX;

    move-result-object v3

    .line 176358
    move-object/from16 v9, p18

    if-eqz v3, :cond_b

    .line 176359
    invoke-static {p2, v7, v3, v8}, LX/03ph;->A0T(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/05eX;Ljava/lang/String;)V

    .line 176360
    invoke-static {v7, v3}, LX/03ph;->A0x(LX/08Gd;LX/05eX;)V

    .line 176361
    sget-object v0, LX/03ph;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 176362
    const-string/jumbo v0, "app_ads_repeat_impression"

    invoke-interface {v7, v0}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    .line 176363
    invoke-virtual {v3}, LX/05eX;->A06()LX/0MRl;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 176364
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    .line 176365
    :goto_8
    invoke-interface {v7, v0}, LX/0Mcg;->HQZ(Ljava/lang/Integer;)LX/08Gd;

    if-eqz p18, :cond_7

    .line 176366
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, LX/0Mcg;->HCH(I)LX/08Gd;

    .line 176367
    :cond_7
    invoke-static {v3}, LX/03ph;->A00(LX/05eX;)LX/0BeI;

    move-result-object p0

    const/4 v11, 0x0

    if-eqz p0, :cond_14

    .line 176368
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68285299

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0JZZ;

    invoke-direct {v1, v0}, LX/0JZZ;-><init>(LX/08lS;)V

    .line 176369
    :goto_9
    invoke-virtual {v3}, LX/05eX;->A0B()Ljava/util/List;

    move-result-object v0

    .line 176370
    invoke-static {p2, v7, v1, v8, v0}, LX/03ph;->A0U(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0JZZ;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p0, :cond_13

    .line 176371
    invoke-virtual {p0}, LX/0BeI;->A09()LX/0BeE;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 176372
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xdf4c22e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p1

    .line 176373
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176374
    const-string/jumbo v10, "itas-android"

    const v8, 0x365f8234

    .line 176375
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 176376
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176377
    new-instance v0, LX/0BNh;

    invoke-direct {v0, v1, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176378
    :goto_a
    invoke-static {p2, v7, v0}, LX/03ph;->A0V(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0BNh;)V

    if-eqz p0, :cond_8

    .line 176379
    invoke-virtual {p0}, LX/0BeI;->A09()LX/0BeE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BeE;->A09()LX/0BeB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BeB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 176380
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    .line 176381
    sget-object v8, LX/02ny;->A06:LX/02ny;

    .line 176382
    const-wide v0, 0x83133d000506fbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    .line 176383
    invoke-interface {v7, v0}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    .line 176384
    :cond_8
    iget-object v1, v3, LX/05eX;->A07:Ljava/lang/String;

    .line 176385
    invoke-static {p2}, LX/0DEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEK;

    move-result-object v0

    .line 176386
    iget-object v0, v0, LX/0DEK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176387
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DEY;

    if-eqz v10, :cond_9

    .line 176388
    new-instance v8, LX/03wN;

    .line 176389
    invoke-direct {v8}, LX/03wN;-><init>()V

    .line 176390
    sget-object v1, LX/04o0;->A03:LX/04Dh;

    .line 176391
    iget-object v0, v10, LX/0DEY;->A06:Ljava/lang/String;

    .line 176392
    invoke-virtual {v8, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 176393
    sget-object v1, LX/04o0;->A06:LX/04Dh;

    .line 176394
    iget-object v0, v10, LX/0DEY;->A04:Ljava/lang/Double;

    .line 176395
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176396
    sget-object v1, LX/04o0;->A07:LX/04Dh;

    .line 176397
    iget-object v0, v10, LX/0DEY;->A05:Ljava/lang/Double;

    .line 176398
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176399
    sget-object v1, LX/04o0;->A04:LX/04Dh;

    .line 176400
    iget-object v0, v10, LX/0DEY;->A02:Ljava/lang/Double;

    .line 176401
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176402
    sget-object v1, LX/04o0;->A05:LX/04Dh;

    .line 176403
    iget-object v0, v10, LX/0DEY;->A03:Ljava/lang/Double;

    .line 176404
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176405
    sget-object v1, LX/04o0;->A08:LX/04Dh;

    .line 176406
    iget-object v0, v10, LX/0DEY;->A07:Ljava/lang/String;

    .line 176407
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176408
    sget-object v1, LX/04o0;->A01:LX/04Dh;

    .line 176409
    iget-object v0, v10, LX/0DEY;->A00:Ljava/lang/Boolean;

    .line 176410
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176411
    sget-object v1, LX/04o0;->A02:LX/04Dh;

    .line 176412
    iget-object v0, v10, LX/0DEY;->A01:Ljava/lang/Boolean;

    .line 176413
    invoke-virtual {v8, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 176414
    invoke-interface {v7, v8}, LX/0Mci;->H9b(LX/03wN;)LX/08Gd;

    .line 176415
    :cond_9
    if-eqz p0, :cond_a

    .line 176416
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7b7d466

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0JZu;

    invoke-direct {v11, v0}, LX/0JZu;-><init>(LX/08lS;)V

    .line 176417
    :cond_a
    invoke-static {v7, v11}, LX/03ph;->A13(LX/08Gd;LX/0JZu;)V

    .line 176418
    :cond_b
    move-object/from16 v8, p7

    if-eqz p7, :cond_11

    .line 176419
    move-object/from16 v1, p19

    move/from16 v0, p37

    invoke-static {v7, v8, v1, v0}, LX/03ph;->A11(LX/08Gd;LX/0e9o;Ljava/lang/Integer;I)V

    .line 176420
    :goto_b
    invoke-static {v7, v5, v9}, LX/03ph;->A14(LX/08Gd;LX/0aGy;Ljava/lang/Integer;)V

    .line 176421
    if-eqz v3, :cond_f

    .line 176422
    if-eqz p18, :cond_f

    invoke-virtual {v3}, LX/05eX;->A0B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    .line 176423
    :cond_d
    invoke-virtual {v3}, LX/05eX;->A03()LX/04c8;

    move-result-object v1

    .line 176424
    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176425
    sget-object v0, LX/04c8;->A0D:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176426
    sget-object v0, LX/04c8;->A0A:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176427
    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176428
    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176429
    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176430
    sget-object v0, LX/04c8;->A0B:LX/04c8;

    if-eq v1, v0, :cond_e

    .line 176431
    iget-object v0, v3, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04i3;->A0C()LX/0CZU;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 176432
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, LX/0Mcg;->HCH(I)LX/08Gd;

    .line 176433
    :cond_f
    :goto_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v7, v6, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    .line 176434
    :cond_10
    if-eqz v2, :cond_e

    goto :goto_c

    .line 176435
    :cond_11
    if-eqz v4, :cond_12

    .line 176436
    const-string/jumbo v8, "itas-android"

    .line 176437
    const v2, -0x2dbd01c6

    .line 176438
    invoke-virtual {v4, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    .line 176439
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176440
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 176441
    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176442
    new-instance v2, LX/0BNp;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176443
    :cond_12
    invoke-static {v7, v2}, LX/03ph;->A12(LX/08Gd;LX/0BNp;)V

    goto :goto_b

    .line 176444
    :cond_13
    move-object v0, v2

    goto/16 :goto_a

    .line 176445
    :cond_14
    move-object v1, v2

    goto/16 :goto_9

    .line 176446
    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    .line 176447
    :cond_16
    move-object v0, v2

    goto/16 :goto_7

    .line 176448
    :cond_17
    move-object v0, v2

    goto/16 :goto_6

    .line 176449
    :cond_18
    move-object v0, v2

    goto/16 :goto_5

    .line 176450
    :cond_19
    move-object v0, v2

    goto/16 :goto_4

    .line 176451
    :cond_1a
    move-object v0, v2

    goto/16 :goto_3

    .line 176452
    :cond_1b
    move-object v0, v2

    goto/16 :goto_2

    .line 176453
    :cond_1c
    move-object v0, v2

    goto/16 :goto_1

    .line 176454
    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0G(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aGy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 10

    .line 176455
    move-object/from16 v2, p8

    invoke-static {p5, v2}, LX/03ph;->A1A(LX/0Mar;LX/0aGy;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 176456
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    .line 176457
    const-wide v0, 0x81114b00096294L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 176458
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    .line 176459
    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 176460
    invoke-static {p2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    .line 176461
    iget-object v0, v0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_0

    .line 176462
    iget-object v0, v0, LX/03yP;->A02:LX/02x5;

    .line 176463
    iget-object v1, v0, LX/02x5;->A06:Ljava/lang/String;

    .line 176464
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 176465
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 176466
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    .line 176467
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 176468
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176469
    throw v0

    .line 176470
    :cond_2
    move-object v5, v3

    goto :goto_0

    .line 176471
    :cond_3
    const-string/jumbo v0, "user_profile"

    goto :goto_1

    .line 176472
    :cond_4
    const-string/jumbo v0, "brand_profile"

    goto :goto_1

    .line 176473
    :cond_5
    const-string/jumbo v0, "influencer_profile"

    .line 176474
    :goto_1
    invoke-static {p5, v2, v0}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p5, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    .line 176475
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 176476
    const-wide v0, 0x810aa900013cdfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 176477
    invoke-static {p5, v2}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 176478
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0V:Ljava/lang/Boolean;

    .line 176479
    instance-of v0, v2, LX/02U0;

    if-eqz v0, :cond_26

    .line 176480
    move-object v0, v2

    check-cast v0, LX/02U0;

    .line 176481
    iget-object v1, v0, LX/02U0;->A00:LX/0rat;

    .line 176482
    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_25

    .line 176483
    check-cast v1, LX/04Pa;

    .line 176484
    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    .line 176485
    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    .line 176486
    :goto_2
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 176487
    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 176488
    :goto_3
    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/06C7;->A00:LX/06C8;

    invoke-virtual {v1, v0, v6}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C7;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    .line 176489
    :goto_4
    invoke-virtual {v4, v0}, LX/03Cj;->HJm(Ljava/lang/Integer;)V

    .line 176490
    sget-object v0, LX/0EaZ;->A02:LX/0EaZ;

    if-ne p3, v0, :cond_7

    .line 176491
    invoke-static {p2}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    invoke-virtual {v0}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 176492
    iput-object v0, v4, LX/03Cj;->A1R:Ljava/lang/String;

    .line 176493
    :cond_6
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 176494
    :cond_7
    move-object/from16 v0, p13

    iput-object v0, v4, LX/03Cj;->A27:Ljava/lang/String;

    .line 176495
    move-object/from16 v6, p6

    if-eqz p6, :cond_8

    .line 176496
    iput-object v6, v4, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    .line 176497
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    .line 176498
    iput-object v0, v4, LX/03Cj;->A1u:Ljava/lang/String;

    .line 176499
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    .line 176500
    iput-object v0, v4, LX/03Cj;->A1v:Ljava/lang/String;

    .line 176501
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    .line 176502
    invoke-virtual {v4, v0}, LX/03Cj;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 176503
    iget-object v0, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    .line 176504
    invoke-interface {v1, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    :cond_8
    if-eqz p7, :cond_9

    .line 176505
    invoke-interface/range {p7 .. p7}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    .line 176506
    iput-object v0, v4, LX/03Cj;->A23:Ljava/lang/String;

    .line 176507
    :cond_9
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 176508
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 176509
    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    .line 176510
    :cond_a
    iput-object v5, v4, LX/03Cj;->A0a:Ljava/lang/Boolean;

    .line 176511
    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, LX/03Cj;->HaN(Ljava/lang/Float;)LX/08Gd;

    .line 176512
    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, LX/03Cj;->HaO(Ljava/lang/Float;)LX/08Gd;

    if-eqz p0, :cond_d

    .line 176513
    instance-of v0, v2, LX/0Yeo;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0Yeo;

    if-eqz v0, :cond_d

    .line 176514
    iget-object v7, v0, LX/0Yeo;->A00:LX/04Ic;

    .line 176515
    if-eqz v7, :cond_d

    .line 176516
    const/4 v5, 0x0

    .line 176517
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 176518
    sget-object v6, LX/02ny;->A06:LX/02ny;

    .line 176519
    const-wide v0, 0x810ca0000547ebL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 176520
    iget-object v0, v7, LX/04Ic;->A0f:LX/08Gp;

    .line 176521
    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    .line 176522
    if-eqz v0, :cond_d

    .line 176523
    iget-object v0, v7, LX/04Ic;->A0h:LX/06oj;

    .line 176524
    if-eqz v0, :cond_d

    .line 176525
    const-string/jumbo v8, "itas-android"

    .line 176526
    const v7, -0x5006da4b

    .line 176527
    invoke-virtual {v0, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    .line 176528
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 176529
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 176530
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176531
    new-instance v0, LX/0JPP;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176532
    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    .line 176533
    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_22

    .line 176534
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    move-object v6, v1

    .line 176535
    :cond_b
    :goto_5
    check-cast v6, LX/06Si;

    .line 176536
    if-eqz v6, :cond_d

    .line 176537
    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x12790bd6

    .line 176538
    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_20

    .line 176539
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    move-object v6, v1

    .line 176540
    :cond_c
    :goto_6
    check-cast v6, LX/06Si;

    .line 176541
    if-eqz v6, :cond_d

    .line 176542
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    .line 176543
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 176544
    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 176545
    if-eqz v0, :cond_d

    .line 176546
    invoke-virtual {v4, v0}, LX/03Cj;->HJ6(Ljava/lang/String;)LX/08Gd;

    .line 176547
    new-instance v5, LX/03wN;

    .line 176548
    invoke-direct {v5}, LX/03wN;-><init>()V

    .line 176549
    sget-object v1, LX/04o0;->A0X:LX/04Dh;

    .line 176550
    invoke-virtual {p0, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    .line 176551
    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 176552
    invoke-virtual {v4, v5}, LX/03Cj;->HJq(LX/03wN;)LX/08Gd;

    .line 176553
    :cond_d
    invoke-virtual {v4, p1}, LX/03Cj;->HEw(LX/03wN;)LX/08Gd;

    .line 176554
    invoke-static {v2}, LX/03ph;->A06(LX/0aGy;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 176555
    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 176556
    invoke-static {v0}, LX/045d;->A00(LX/06oj;)LX/045e;

    move-result-object v5

    const/4 v1, 0x0

    .line 176557
    invoke-static {v0, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 176558
    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 176559
    if-eqz v0, :cond_1f

    .line 176560
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 176561
    :goto_7
    invoke-static {v4, v5, v0, v1}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    .line 176562
    :cond_e
    invoke-static {v2}, LX/0GRd;->A01(LX/0aGy;)LX/05eX;

    move-result-object v0

    .line 176563
    if-eqz v0, :cond_f

    .line 176564
    invoke-static {p2, v4, v0, v3}, LX/03ph;->A0T(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/05eX;Ljava/lang/String;)V

    .line 176565
    invoke-static {v4, v0}, LX/03ph;->A0x(LX/08Gd;LX/05eX;)V

    .line 176566
    :cond_f
    instance-of v0, v2, LX/0Yeo;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, LX/0Yeo;

    if-eqz v0, :cond_1e

    .line 176567
    iget-object v7, v0, LX/0Yeo;->A00:LX/04Ic;

    .line 176568
    if-eqz v7, :cond_13

    .line 176569
    sget-object v0, LX/03ph;->A00:LX/03ph;

    invoke-static {v7, p2, v4, v0}, LX/03ph;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03ph;)V

    .line 176570
    invoke-static {v7, v4}, LX/03ph;->A0B(LX/04Ic;LX/08Gd;)V

    .line 176571
    iget-boolean v0, v7, LX/04Ic;->A19:Z

    .line 176572
    if-eqz v0, :cond_13

    .line 176573
    sget-object v0, LX/0iWi;->A00:LX/0rbI;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    .line 176574
    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x10e895f0

    .line 176575
    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1b

    .line 176576
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    move-object v5, v1

    .line 176577
    :cond_10
    :goto_8
    check-cast v5, LX/06Si;

    .line 176578
    if-eqz v5, :cond_1d

    .line 176579
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x68285299

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JZZ;

    invoke-direct {v0, v1}, LX/0JZZ;-><init>(LX/08lS;)V

    .line 176580
    :goto_9
    const/4 p0, 0x0

    .line 176581
    invoke-static {p2, v4, v0, v3, v3}, LX/03ph;->A0U(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0JZZ;Ljava/lang/String;Ljava/util/List;)V

    .line 176582
    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-static {v0}, LX/03ph;->A00(LX/05eX;)LX/0BeI;

    move-result-object v8

    .line 176583
    if-eqz v8, :cond_1a

    .line 176584
    invoke-virtual {v8}, LX/0BeI;->A09()LX/0BeE;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 176585
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xdf4c22e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    .line 176586
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176587
    const-string/jumbo v6, "itas-android"

    const v5, 0x365f8234

    .line 176588
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 176589
    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176590
    new-instance v0, LX/0BNh;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176591
    :goto_a
    invoke-static {p2, v4, v0}, LX/03ph;->A0V(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0BNh;)V

    if-eqz v8, :cond_12

    .line 176592
    invoke-virtual {v8}, LX/0BeI;->A09()LX/0BeE;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BeE;->A09()LX/0BeB;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BeB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 176593
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 176594
    sget-object v5, LX/02ny;->A06:LX/02ny;

    .line 176595
    const-wide v0, 0x83133d000506fbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    .line 176596
    invoke-virtual {v4, v0}, LX/03Cj;->HMH(Ljava/lang/String;)LX/08Gd;

    .line 176597
    :cond_11
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x7b7d466

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/0JZu;

    invoke-direct {p0, v0}, LX/0JZu;-><init>(LX/08lS;)V

    .line 176598
    :cond_12
    invoke-static {v4, p0}, LX/03ph;->A13(LX/08Gd;LX/0JZu;)V

    .line 176599
    :cond_13
    :goto_b
    const/16 v8, 0x76

    .line 176600
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 176601
    invoke-static {p2}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v5

    .line 176602
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 176603
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    .line 176604
    const-wide v0, 0x811424005c70f1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 176605
    new-instance v1, LX/0OKZ;

    .line 176606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176607
    invoke-interface {p5}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/0OKZ;->A00:Ljava/lang/Class;

    .line 176608
    invoke-interface {p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OKZ;->A01:Ljava/lang/String;

    .line 176609
    invoke-interface {p5}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OKZ;->A02:Ljava/lang/String;

    .line 176610
    invoke-interface {p5}, LX/0Mar;->EaZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0OKZ;->A04:Z

    .line 176611
    invoke-interface {p5}, LX/0Mar;->EVh()Z

    move-result v0

    iput-boolean v0, v1, LX/0OKZ;->A03:Z

    .line 176612
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 176613
    :goto_c
    new-instance v0, LX/0BUT;

    invoke-direct {v0, p2, v1, v2}, LX/0BUT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aGy;)V

    .line 176614
    invoke-virtual {v5, v0}, LX/03wO;->A03(LX/0FAI;)V

    .line 176615
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 176616
    if-eqz v7, :cond_14

    .line 176617
    invoke-virtual {v7}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 176618
    move/from16 v0, p14

    invoke-static {v7, v4, v0}, LX/03ph;->A0C(LX/04Ic;LX/08Gd;I)V

    .line 176619
    :cond_14
    invoke-static {v2}, LX/0GRd;->A00(LX/0aGy;)LX/06oj;

    move-result-object v1

    .line 176620
    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    .line 176621
    :goto_d
    invoke-interface {p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 176622
    invoke-static {v4, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    .line 176623
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0AAs;->A00(LX/06oj;)LX/06EX;

    move-result-object v0

    .line 176624
    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->HLP(Ljava/lang/Boolean;)LX/08Gd;

    .line 176625
    const-string/jumbo v6, "itas-android"

    .line 176626
    const v3, -0x2dbd01c6

    .line 176627
    invoke-virtual {v1, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    .line 176628
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176629
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 176630
    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176631
    new-instance v3, LX/0BNp;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176632
    :cond_15
    invoke-static {v4, v3}, LX/03ph;->A12(LX/08Gd;LX/0BNp;)V

    .line 176633
    move-object/from16 v0, p11

    invoke-static {v4, v2, v0}, LX/03ph;->A14(LX/08Gd;LX/0aGy;Ljava/lang/Integer;)V

    if-eqz p12, :cond_16

    .line 176634
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 176635
    iput-object v0, v4, LX/03Cj;->A10:Ljava/lang/Long;

    .line 176636
    :cond_16
    invoke-static {p5, v2}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 176637
    :goto_e
    invoke-static {p2, v4, p5, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    .line 176638
    :cond_17
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    .line 176639
    :cond_18
    move-object v0, v3

    goto :goto_d

    .line 176640
    :cond_19
    move-object v1, p5

    goto :goto_c

    .line 176641
    :cond_1a
    move-object v0, v3

    goto/16 :goto_a

    .line 176642
    :cond_1b
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 176643
    new-instance v1, LX/0JPv;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176644
    :cond_1c
    move-object v5, v1

    .line 176645
    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    .line 176646
    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_9

    .line 176647
    :cond_1e
    move-object v7, v3

    goto/16 :goto_b

    .line 176648
    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_7

    .line 176649
    :cond_20
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 176650
    new-instance v1, LX/0JPJ;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176651
    :cond_21
    move-object v6, v1

    .line 176652
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    .line 176653
    :cond_22
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 176654
    new-instance v1, LX/0JPM;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176655
    :cond_23
    move-object v6, v1

    .line 176656
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    .line 176657
    :cond_24
    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    .line 176658
    :cond_25
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_28

    .line 176659
    check-cast v1, LX/02Yx;

    .line 176660
    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    goto/16 :goto_2

    .line 176661
    :cond_26
    instance-of v0, v2, LX/0Yeo;

    if-eqz v0, :cond_27

    .line 176662
    move-object v0, v2

    check-cast v0, LX/0Yeo;

    .line 176663
    iget-object v0, v0, LX/0Yeo;->A00:LX/04Ic;

    .line 176664
    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    .line 176665
    :cond_27
    instance-of v0, v2, LX/0Yep;

    if-eqz v0, :cond_29

    .line 176666
    move-object v0, v2

    check-cast v0, LX/0Yep;

    .line 176667
    iget-object v0, v0, LX/0Yep;->A00:LX/0Lxd;

    .line 176668
    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    .line 176669
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 176670
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176671
    throw v0

    .line 176672
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 176673
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176674
    throw v0

    .line 176675
    :cond_2a
    return-void
.end method

.method public static final A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v22, p14

    .line 2
    .line 3
    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v9, LX/02U0;

    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    invoke-direct {v9, v0}, LX/02U0;-><init>(LX/0rat;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    move-object/from16 v7, p3

    .line 26
    .line 27
    move-object/from16 v11, p5

    .line 28
    .line 29
    move-object/from16 v13, p6

    .line 30
    .line 31
    move-object/from16 v14, p7

    .line 32
    .line 33
    move-object/from16 v15, p8

    .line 34
    .line 35
    move-object/from16 v16, p9

    .line 36
    .line 37
    move-object/from16 v17, p10

    .line 38
    .line 39
    move-object/from16 v18, p11

    .line 40
    .line 41
    move-object/from16 v19, p12

    .line 42
    .line 43
    move-object/from16 v21, p13

    .line 44
    .line 45
    move-object/from16 p0, p15

    .line 46
    .line 47
    move-object/from16 p1, p16

    .line 48
    .line 49
    move-object/from16 p2, p17

    .line 50
    .line 51
    move-object/from16 p3, p18

    .line 52
    .line 53
    move-object/from16 p4, p19

    .line 54
    .line 55
    move-object/from16 p7, p20

    .line 56
    .line 57
    move-object/from16 p9, p21

    .line 58
    .line 59
    move-object/from16 p10, p22

    .line 60
    .line 61
    move-object/from16 p11, p23

    .line 62
    .line 63
    move/from16 p15, p24

    .line 64
    .line 65
    move-object v4, v1

    .line 66
    move-object v5, v1

    .line 67
    move-object v8, v1

    .line 68
    move-object v10, v1

    .line 69
    move-object v12, v1

    .line 70
    move-object/from16 v20, v1

    .line 71
    .line 72
    move-object/from16 p5, v1

    .line 73
    .line 74
    move-object/from16 p6, v1

    .line 75
    .line 76
    move-object/from16 p8, v1

    .line 77
    .line 78
    move-object/from16 p12, v1

    .line 79
    .line 80
    move-object/from16 p13, v1

    .line 81
    .line 82
    move-object/from16 p14, v1

    .line 83
    .line 84
    invoke-static/range {v1 .. v38}, LX/03ph;->A0F(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0lAh;LX/09B6;LX/0Loj;LX/0Mar;LX/0e9o;LX/0aGy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final A0I(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v37, 0x0

    .line 2
    .line 3
    move-object/from16 v21, p10

    .line 4
    .line 5
    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v8, LX/02U0;

    .line 14
    .line 15
    move-object/from16 v0, p4

    .line 16
    .line 17
    invoke-direct {v8, v0}, LX/02U0;-><init>(LX/0rat;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    move-object/from16 v14, p6

    .line 29
    .line 30
    move-object/from16 v15, p7

    .line 31
    .line 32
    move-object/from16 v16, p8

    .line 33
    .line 34
    move-object/from16 v17, p9

    .line 35
    .line 36
    move-object/from16 v22, p11

    .line 37
    .line 38
    move-object/from16 v23, p12

    .line 39
    .line 40
    move-object/from16 v25, p13

    .line 41
    .line 42
    move-object/from16 v29, p14

    .line 43
    .line 44
    move-object/from16 v30, p15

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    move-object v4, v1

    .line 48
    move-object v7, v1

    .line 49
    move-object v9, v1

    .line 50
    move-object v11, v1

    .line 51
    move-object v12, v1

    .line 52
    move-object v13, v1

    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    move-object/from16 v19, v1

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    move-object/from16 v24, v1

    .line 60
    .line 61
    move-object/from16 v26, v1

    .line 62
    .line 63
    move-object/from16 v27, v1

    .line 64
    .line 65
    move-object/from16 v28, v1

    .line 66
    .line 67
    move-object/from16 v31, v1

    .line 68
    .line 69
    move-object/from16 v32, v1

    .line 70
    .line 71
    move-object/from16 v33, v1

    .line 72
    .line 73
    move-object/from16 v34, v1

    .line 74
    .line 75
    move-object/from16 v35, v1

    .line 76
    .line 77
    move-object/from16 v36, v1

    .line 78
    .line 79
    invoke-static/range {v0 .. v37}, LX/03ph;->A0F(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0lAh;LX/09B6;LX/0Loj;LX/0Mar;LX/0e9o;LX/0aGy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final A0J(LX/03wN;LX/0Fp8;Ljava/lang/Long;J)V
    .locals 9

    .line 0
    sget-object v1, LX/04o0;->A1M:LX/04Dh;

    .line 1
    .line 2
    iget-object v0, p1, LX/0Fp8;->A0F:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/04o0;->A1O:LX/04Dh;

    .line 8
    .line 9
    iget-object v0, p1, LX/0Fp8;->A0G:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, LX/04o0;->A1T:LX/04Dh;

    .line 15
    .line 16
    iget-object v0, p1, LX/0Fp8;->A0H:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, LX/0Fp8;->A0E:Ljava/lang/Long;

    .line 22
    .line 23
    sget-object v2, LX/04o0;->A1Z:LX/04Dh;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long/2addr p3, v0

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p0, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    sget-object v5, LX/04o0;->A1S:LX/04Dh;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long/2addr v3, v7

    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-virtual {p0, v5, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 68
    .line 69
    .line 70
    sget-object v5, LX/04o0;->A1L:LX/04Dh;

    .line 71
    .line 72
    iget-object v0, p1, LX/0Fp8;->A0C:Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sub-long/2addr v3, v7

    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    cmp-long v0, v3, v1

    .line 84
    .line 85
    if-gez v0, :cond_1

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-virtual {p0, v5, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, LX/04o0;->A1N:LX/04Dh;

    .line 97
    .line 98
    iget-object v0, p1, LX/0Fp8;->A0D:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sub-long/2addr v3, v7

    .line 107
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    cmp-long v0, v3, v1

    .line 110
    .line 111
    if-gez v0, :cond_2

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_3
    invoke-virtual {p0, v5, v6}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    move-object v0, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v0, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move-object v0, v6

    .line 128
    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p3}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-static {p0, p2, p3, p4}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 16

    .line 0
    const/4 v15, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object/from16 v6, p3

    .line 3
    .line 4
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v9, LX/02U0;

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    invoke-direct {v9, v0}, LX/02U0;-><init>(LX/0rat;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    move-object/from16 v7, p5

    .line 21
    .line 22
    move-object/from16 v8, p6

    .line 23
    .line 24
    move-object/from16 v12, p7

    .line 25
    .line 26
    move-object/from16 v13, p8

    .line 27
    .line 28
    move-object/from16 v14, p9

    .line 29
    .line 30
    move/from16 p0, p10

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    move-object v10, v1

    .line 34
    move-object v11, v1

    .line 35
    invoke-static/range {v1 .. v16}, LX/03ph;->A0G(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aGy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    move-object v3, p3

    .line 1
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p4

    .line 9
    move-object p0, p5

    .line 10
    move-object p1, p6

    .line 11
    move-object p2, p7

    .line 12
    move-object p3, p8

    .line 13
    move p4, p9

    .line 14
    invoke-static/range {v0 .. v10}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    const v1, -0x665742f

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    .line 7
    .line 8
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    new-instance v0, LX/08Pk;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v3, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v0, -0x4d6c3e98

    .line 39
    .line 40
    .line 41
    if-eq v1, v0, :cond_4

    .line 42
    .line 43
    const v0, 0x7309209

    .line 44
    .line 45
    .line 46
    if-eq v1, v0, :cond_3

    .line 47
    .line 48
    const v0, 0x31151bf4

    .line 49
    .line 50
    .line 51
    if-ne v1, v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "delivery"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    const-string/jumbo v0, "impression"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-string/jumbo v0, "sub_impression"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    if-nez p4, :cond_0

    .line 118
    .line 119
    return-void
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v1, p0

    .line 2
    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v2, p1

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v6, p4

    .line 15
    invoke-static/range {v1 .. v7}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    instance-of v0, p2, LX/01xI;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, LX/01xI;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {v1, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, LX/08Gd;->AB8(LX/03wN;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, LX/02U0;

    .line 16
    .line 17
    invoke-direct {v1, p3}, LX/02U0;-><init>(LX/0rat;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v1}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq p4, v0, :cond_2

    .line 29
    .line 30
    invoke-static {p2, v1}, LX/03ph;->A1A(LX/0Mar;LX/0aGy;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 37
    .line 38
    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_0
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/02U0;

    .line 11
    .line 12
    invoke-direct {v0, p3}, LX/02U0;-><init>(LX/0rat;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-static {p0, p1, p2, p4}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, LX/0rat;->CUW()LX/06oj;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, LX/045d;->A00(LX/06oj;)LX/045e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v2, p5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-static {p1, v1, v0, p5}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    if-eqz p6, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v2, p5}, LX/03ph;->A0w(LX/08Gd;LX/06oj;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/03ph;->A0P(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_0
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, LX/08Gd;->Etw()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, LX/08Gd;->ANs()LX/02tf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    if-ne p3, v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, p1}, LX/0Skm;->H0T(LX/02tf;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-interface {p0, p1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/05eX;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/16 v0, 0x46a

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0CHk;

    .line 7
    .line 8
    invoke-static {p2}, LX/03ph;->A00(LX/05eX;)LX/0BeI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 15
    .line 16
    const v0, -0x68285299

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, LX/0JZZ;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/0JZZ;-><init>(LX/08lS;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 29
    .line 30
    const v0, -0x7568fa90

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, LX/0FjC;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0FjC;-><init>(LX/08lS;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2, p0, v0}, LX/0CHk;->A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, LX/05eX;->A0H()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, LX/05eX;->A03()LX/04c8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p2}, LX/05eX;->A0B()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 v0, 0x1

    .line 72
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    sget-object v0, LX/03ph;->A02:Ljava/util/Set;

    .line 75
    .line 76
    invoke-static {v0, p3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget-object v0, LX/04c8;->A04:LX/04c8;

    .line 81
    .line 82
    if-eq v0, p0, :cond_2

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v0, LX/04c8;->A07:LX/04c8;

    .line 87
    .line 88
    if-eq p0, v0, :cond_4

    .line 89
    .line 90
    :cond_2
    const-string v0, "PE_GRID"

    .line 91
    .line 92
    invoke-interface {p1, v0}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    .line 93
    .line 94
    .line 95
    const-wide/16 v0, 0x2

    .line 96
    .line 97
    invoke-interface {p1, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v2}, LX/0Mco;->HXh(I)LX/08Gd;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p2}, LX/05eX;->A0H()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, LX/0Mci;->HLl(Ljava/lang/Boolean;)LX/08Gd;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const-wide/16 v0, 0x1

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    goto :goto_0
.end method

.method public static final A0U(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0JZZ;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 0
    const/4 v5, 0x0

    .line 1
    const/16 v0, 0x46a

    .line 2
    .line 3
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    check-cast v6, LX/0CHk;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    .line 12
    .line 13
    const v0, -0x7568fa90

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v5, LX/0FjC;

    .line 21
    .line 22
    invoke-direct {v5, v0}, LX/0FjC;-><init>(LX/08lS;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v6, p0, v5}, LX/0CHk;->A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    .line 37
    .line 38
    const v2, 0x725abfed

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "itas-android"

    .line 49
    .line 50
    .line 51
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 52
    .line 53
    const v7, 0x6396d41e

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v7}, LX/08lS;->GtO(I)LX/08lS;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, LX/03AN;

    .line 64
    .line 65
    invoke-direct {v2, v8, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, LX/0FjD;

    .line 69
    .line 70
    invoke-direct {v7, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, LX/0CHk;->A00(LX/0FjD;)LX/04c8;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v2, LX/04c8;->A04:LX/04c8;

    .line 78
    .line 79
    if-eq v3, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7}, LX/0FjD;->A09()Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    invoke-static {v7}, LX/0CHk;->A00(LX/0FjD;)LX/04c8;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v2, LX/04c8;->A07:LX/04c8;

    .line 98
    .line 99
    if-eq v3, v2, :cond_6

    .line 100
    .line 101
    :cond_1
    const/4 v8, 0x1

    .line 102
    :goto_0
    const/4 v3, 0x1

    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    :cond_2
    const/4 v2, 0x1

    .line 113
    :cond_3
    if-nez v8, :cond_4

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    const-string/jumbo v2, "clips_cmc"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v3, :cond_5

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v6, p0, v5}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    const-wide/16 v0, 0x2

    .line 135
    .line 136
    invoke-interface {p1, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v3}, LX/0Mco;->HXh(I)LX/08Gd;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :cond_5
    const/4 v3, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const/4 v8, 0x0

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    invoke-interface {p1, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v4}, LX/0Mco;->HXh(I)LX/08Gd;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final A0V(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0BNh;)V
    .locals 8

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    const v0, -0x771a54fa

    .line 5
    .line 6
    .line 7
    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, LX/0Mcg;->HQZ(Ljava/lang/Integer;)LX/08Gd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v3, 0xdf8bf84

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v5, 0xf6ae289

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 53
    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Ljava/util/AbstractCollection;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v0, 0x4

    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 76
    .line 77
    const-wide v0, 0x81133d00006bf3L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 83
    .line 84
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-wide v0, 0x83133d000306faL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v0, 0xdf5

    .line 104
    .line 105
    if-eq v1, v0, :cond_3

    .line 106
    .line 107
    const v0, 0x379fa1

    .line 108
    .line 109
    .line 110
    if-ne v1, v0, :cond_4

    .line 111
    .line 112
    const-string/jumbo v0, "webu"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string/jumbo v0, "hybrid_grid_with_webu"

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {p1, v0}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    const-string/jumbo v0, "pe"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const-string/jumbo v0, "hybrid_grid_with_pe"

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 v0, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, LX/08lS;

    .line 171
    .line 172
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    new-instance v0, LX/0JPY;

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    new-instance v2, LX/0JPr;

    .line 202
    .line 203
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move-object v1, v2

    .line 207
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0
.end method

.method public static final A0W(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/047f;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v0, "disclaimer_ad_unit_action"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {p2}, LX/047g;->A00(LX/047f;)LX/03Ge;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v1, 0x40e

    .line 12
    .line 13
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/03Ci;

    .line 18
    .line 19
    invoke-virtual {v0, v2, p3}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {p1, p3, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p5}, LX/03Cj;->HFM(Ljava/lang/String;)LX/08Gd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p7}, LX/0Mbz;->HFL(Ljava/lang/String;)LX/08Gd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p6}, LX/0Mbz;->HFN(Ljava/lang/String;)LX/08Gd;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, LX/03Cj;

    .line 47
    .line 48
    iput-object p4, v0, LX/03Cj;->A1O:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {p0, v1, p3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "instagram_organic_"

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0
.end method

.method public static final A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    .line 0
    const/4 v4, 0x0

    .line 1
    const/16 v24, 0x0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, LX/02U0;

    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    invoke-direct {v3, v0}, LX/02U0;-><init>(LX/0rat;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    move-object/from16 v12, p7

    .line 26
    .line 27
    move-object/from16 v13, p8

    .line 28
    .line 29
    move-object/from16 v20, p9

    .line 30
    .line 31
    move-object/from16 v22, p10

    .line 32
    .line 33
    move-object/from16 v23, p11

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    move-object v9, v4

    .line 37
    move-object v10, v4

    .line 38
    move-object v11, v4

    .line 39
    move-object v14, v4

    .line 40
    move-object v15, v4

    .line 41
    move-object/from16 v16, v4

    .line 42
    .line 43
    move-object/from16 v17, v4

    .line 44
    .line 45
    move-object/from16 v18, v4

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    move-object/from16 v21, v4

    .line 50
    .line 51
    move/from16 p0, v24

    .line 52
    .line 53
    invoke-static/range {v0 .. v25}, LX/03ph;->A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final A0Y(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 0
    const/16 v24, 0x0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v8, p5

    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    move-object/from16 v10, p7

    .line 18
    .line 19
    move-object/from16 v11, p8

    .line 20
    .line 21
    move-object/from16 v14, p9

    .line 22
    .line 23
    move-object/from16 v15, p10

    .line 24
    .line 25
    move-object/from16 v16, p11

    .line 26
    .line 27
    move-object/from16 v18, p12

    .line 28
    .line 29
    move-object/from16 v19, p13

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v0

    .line 33
    move-object v12, v0

    .line 34
    move-object v13, v0

    .line 35
    move-object/from16 v17, v0

    .line 36
    .line 37
    move-object/from16 v20, v0

    .line 38
    .line 39
    move-object/from16 v21, v0

    .line 40
    .line 41
    move-object/from16 v22, v0

    .line 42
    .line 43
    move-object/from16 v23, v0

    .line 44
    .line 45
    invoke-static/range {v0 .. v24}, LX/03ph;->A0H(LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final A0Z(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const-string/jumbo v5, "delivery"

    .line 1
    .line 2
    .line 3
    move-object v2, p2

    .line 4
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, LX/02U0;

    .line 8
    .line 9
    invoke-direct {v3, p3}, LX/02U0;-><init>(LX/0rat;)V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v4, p4

    .line 15
    invoke-static/range {v0 .. v5}, LX/03ph;->A0b(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final A0a(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;LX/06hR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 12

    .line 176904
    move-object/from16 v3, p7

    const-string/jumbo v0, "invalidation"

    invoke-static {p2, p3, v0}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176905
    invoke-static {p1, p2, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    .line 176906
    move/from16 v1, p24

    invoke-virtual {v0, v1}, LX/03Cj;->HKy(Z)LX/08Gd;

    move-result-object v0

    .line 176907
    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/0Mcm;->HTo(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176908
    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/0Mcm;->HTp(Ljava/lang/Long;)LX/08Gd;

    move-result-object v0

    .line 176909
    move-object/from16 v1, p15

    invoke-interface {v0, v1}, LX/0Mcm;->HOw(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176910
    move-object/from16 v1, p16

    invoke-interface {v0, v1}, LX/0Mcm;->HQv(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 176911
    move-object v0, v1

    check-cast v0, LX/03Cj;

    .line 176912
    move-object/from16 v2, p13

    iput-object v2, v0, LX/03Cj;->A1z:Ljava/lang/String;

    .line 176913
    move-object/from16 v0, p23

    invoke-interface {v1, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    .line 176914
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03C6;->A00(LX/02po;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcm;->HKX(Z)LX/08Gd;

    move-result-object v1

    .line 176915
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 176916
    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v2

    if-eqz p9, :cond_0

    .line 176917
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    :cond_0
    move-object/from16 v4, p4

    if-eqz p4, :cond_5

    .line 176918
    iget-object v0, v4, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 176919
    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0Mcm;->HQl(Ljava/lang/Integer;)LX/08Gd;

    .line 176920
    :cond_1
    iget-object v0, v4, LX/06hR;->A15:Ljava/lang/String;

    .line 176921
    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0Mcm;->H9R(Ljava/lang/String;)LX/08Gd;

    .line 176922
    :cond_2
    iget-object v0, v4, LX/06hR;->A0S:Ljava/lang/Integer;

    .line 176923
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 176924
    invoke-interface {v2, v0, v1}, LX/0Mcn;->HIw(J)LX/08Gd;

    .line 176925
    :cond_3
    iget-object v0, v4, LX/06hR;->A1D:Ljava/lang/String;

    .line 176926
    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0Mbx;->HVy(Ljava/lang/String;)LX/08Gd;

    .line 176927
    :cond_4
    iget-object v0, v4, LX/06hR;->A05:Ljava/lang/Boolean;

    .line 176928
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mcn;->HL8(Ljava/lang/Boolean;)LX/08Gd;

    :cond_5
    if-nez p25, :cond_6

    if-eqz p4, :cond_7

    .line 176929
    iget-object v3, v4, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 176930
    :cond_6
    if-eqz v3, :cond_7

    .line 176931
    invoke-interface {v2, v3}, LX/0Mcn;->HLc(Ljava/lang/Boolean;)LX/08Gd;

    :cond_7
    move-object/from16 v0, p17

    if-eqz p17, :cond_8

    .line 176932
    invoke-interface {v2, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    .line 176933
    :cond_8
    invoke-static {p3}, LX/0GRd;->A00(LX/0aGy;)LX/06oj;

    move-result-object v6

    .line 176934
    instance-of v0, p3, LX/0Yeo;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast p3, LX/0Yeo;

    if-eqz p3, :cond_b

    .line 176935
    iget-object v1, p3, LX/0Yeo;->A00:LX/04Ic;

    .line 176936
    :goto_1
    if-eqz v6, :cond_d

    .line 176937
    invoke-static {v6}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    .line 176938
    invoke-interface {v2, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    .line 176939
    const-string/jumbo v5, "itas-android"

    .line 176940
    const v0, -0x142a8861

    .line 176941
    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 176942
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176943
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 176944
    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    .line 176945
    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 176946
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 176947
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 176948
    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_9

    aget-object v1, v8, v3

    .line 176949
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 176950
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 176951
    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 176952
    :cond_b
    move-object v1, v3

    goto :goto_1

    .line 176953
    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 176954
    :cond_d
    if-eqz v1, :cond_12

    .line 176955
    sget-object v0, LX/0GMw;->A00:LX/0GMx;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    goto :goto_4

    .line 176956
    :cond_e
    move-object v10, v4

    .line 176957
    :cond_f
    invoke-static {v10}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 176958
    move-object v0, v2

    check-cast v0, LX/03Cj;

    .line 176959
    iput-object v1, v0, LX/03Cj;->A1L:Ljava/lang/String;

    .line 176960
    :cond_10
    const v0, -0x72d7e84c

    .line 176961
    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 176962
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 176963
    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 176964
    new-instance v0, LX/0GMw;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 176965
    :goto_4
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x43788a1d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    .line 176966
    :cond_11
    invoke-interface {v2, v3}, LX/0Mbx;->HKp(Ljava/lang/Boolean;)LX/08Gd;

    .line 176967
    :cond_12
    invoke-static {p0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v3

    .line 176968
    move-object/from16 v0, p22

    invoke-virtual {v3, p2, v0}, LX/03q7;->A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    .line 176969
    invoke-virtual {v3, p2}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HKL(Ljava/util/List;)V

    .line 176970
    invoke-virtual {v3, p2}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/03Cj;

    .line 176971
    iput-object v0, v1, LX/03Cj;->A0h:Ljava/lang/Integer;

    .line 176972
    invoke-virtual {v3, p2}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    .line 176973
    iput-object v0, v1, LX/03Cj;->A0i:Ljava/lang/Integer;

    .line 176974
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 176975
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176976
    invoke-interface {v2, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 176977
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_13
    move-object/from16 v1, p21

    if-eqz p21, :cond_14

    .line 176978
    const-string/jumbo v0, "in_pool_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0Mcl;->HJo(Ljava/util/List;)LX/08Gd;

    .line 176979
    const-string/jumbo v0, "inserted_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0Mcl;->HK4(Ljava/util/List;)LX/08Gd;

    .line 176980
    const-string/jumbo v0, "seen_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0Mcl;->HXd(Ljava/util/List;)LX/08Gd;

    .line 176981
    :cond_14
    move-object/from16 v0, p11

    invoke-interface {v2, v0}, LX/0Mcl;->Hb1(Ljava/lang/Long;)LX/08Gd;

    .line 176982
    move-object/from16 v0, p18

    invoke-interface {v2, v0}, LX/0Mbr;->HKM(Ljava/lang/String;)LX/08Gd;

    move-object/from16 v0, p19

    if-eqz p19, :cond_15

    .line 176983
    invoke-interface {v2, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    :cond_15
    if-eqz p8, :cond_16

    .line 176984
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_16
    move-object/from16 v0, p20

    if-eqz p20, :cond_17

    .line 176985
    invoke-interface {v2, v0}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_17
    if-eqz p5, :cond_18

    .line 176986
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    :cond_18
    if-eqz p6, :cond_19

    .line 176987
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    .line 176988
    :cond_19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0b(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0aGy;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p2, p3}, LX/03ph;->A1A(LX/0Mar;LX/0aGy;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p2, p3, p5}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, p2, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {p3}, LX/0GRd;->A00(LX/0aGy;)LX/06oj;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    const-string/jumbo v1, "itas-android"

    .line 21
    .line 22
    .line 23
    const v0, -0x7bc07f0e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x40

    .line 34
    .line 35
    new-instance v1, LX/0258;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const v0, -0xa0ea702

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v3, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, LX/0Bjd;->A00(LX/06oj;)LX/0Bk5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-static {p3}, LX/0GRd;->A01(LX/0aGy;)LX/05eX;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_0
    invoke-static {p0, v3, v2, p5, v0}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_1

    .line 72
    .line 73
    invoke-static {p2, p3}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    .line 80
    .line 81
    :cond_1
    :goto_1
    invoke-static {p0, v3, p2, p4}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    goto :goto_0
.end method

.method public static final A0c(Lcom/instagram/common/session/UserSession;LX/0ndY;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "instagram_client_delivery_funnel_end"

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-interface {p1}, LX/0ndY;->CfB()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v0, "netego_slots"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, LX/0ndY;->Azo()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "ad_slots"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, LX/0ndY;->CGc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "inserted_ads"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, LX/0ndY;->CGd()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "inserted_netegos"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "container_module"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "viewer_session_id"

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "tray_session_id"

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, LX/0ndY;->BED()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v0, "brand_safe_slot_count"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, LX/0ndY;->BEK()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "brand_unsafe_slot_count"

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, LX/0ndY;->EPF()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v0, "did_cancel_pending_request"

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, LX/0ndY;->BKe()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v0, "num_content_carried_over"

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, LX/0ndY;->DxT()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v0, "reel_viewer_position"

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, LX/0ndY;->DxC()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v0, "reel_viewer_entry_position"

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, LX/0ndY;->DK2()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v0, "session_items_count"

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, LX/0ndY;->CGc()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v0, "num_ads_injected"

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, LX/0ndY;->Bet()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v0, "num_ads_delivered"

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, LX/0ndY;->AzM()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v0, "num_ads_in_pool"

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, LX/0ndY;->CIZ()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v0, "num_ads_invalidated"

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, LX/0ndY;->BTI()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v0, "num_content_consumed"

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, LX/0ndY;->BTH()J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v0, "num_ads_consumed"

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1}, LX/0ndY;->Azn()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v0, "num_ad_requests_sent"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, LX/0ndY;->Bwl()J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v0, "first_tailload_request_position"

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1}, LX/0ndY;->D3R()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string/jumbo v0, "ranking_session_id"

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p1}, LX/0ndY;->CGc()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-interface {p1}, LX/0ndY;->CGd()J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    add-long/2addr v3, v0

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v0, "num_sponsored_items_injected"

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p1}, LX/0ndY;->Beu()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    invoke-interface {p1}, LX/0ndY;->Bet()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    add-long/2addr v3, v0

    .line 367
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string/jumbo v0, "num_sponsored_items_delivered"

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1}, LX/0ndY;->DTV()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string/jumbo v0, "num_sponsored_items_in_pool"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, LX/0ndY;->Beu()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-interface {p1}, LX/0ndY;->Bet()J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    add-long/2addr v3, v0

    .line 400
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v0, "num_sponsored_items_invalidated"

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p1}, LX/0ndY;->CLm()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string/jumbo v0, "last_injected_sponsored_content_position"

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p1}, LX/0ndY;->CMJ()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string/jumbo v0, "last_seen_sponsored_content_position"

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p1}, LX/0ndY;->CMI()J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string/jumbo v0, "last_seen_organic_item_position"

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v0, "afs_enablement_status"

    .line 457
    .line 458
    .line 459
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {p1}, LX/0ndY;->Cwv()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string/jumbo v0, "previous_viewer_session_id"

    .line 467
    .line 468
    .line 469
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {p1}, LX/0ndY;->Dik()J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    const-wide/16 v0, 0x3e8

    .line 477
    .line 478
    div-long/2addr v3, v0

    .line 479
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string/jumbo v0, "time_gap_to_previous_session_in_sec"

    .line 484
    .line 485
    .line 486
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p1}, LX/0ndY;->B4g()J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    const-wide/16 v3, 0x0

    .line 494
    .line 495
    cmp-long v0, v5, v3

    .line 496
    .line 497
    if-lez v0, :cond_0

    .line 498
    .line 499
    invoke-interface {p1}, LX/0ndY;->B4g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string/jumbo v0, "value_arbitration_num_decisions"

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {p1}, LX/0ndY;->B4h()J

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string/jumbo v0, "value_arbitration_num_keep_cache"

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {p1}, LX/0ndY;->B4l()J

    .line 528
    .line 529
    .line 530
    move-result-wide v0

    .line 531
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string/jumbo v0, "value_arbitration_num_take_network"

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {p1}, LX/0ndY;->B4j()J

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string/jumbo v0, "value_arbitration_num_merge_cache"

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {p1}, LX/0ndY;->B4k()J

    .line 556
    .line 557
    .line 558
    move-result-wide v0

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string/jumbo v0, "value_arbitration_num_ads_retained"

    .line 564
    .line 565
    .line 566
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {p1}, LX/0ndY;->B4i()J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string/jumbo v0, "value_arbitration_max_survivals"

    .line 578
    .line 579
    .line 580
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    :cond_0
    if-eqz p7, :cond_1

    .line 584
    .line 585
    const-string/jumbo v0, "chaining_session_id"

    .line 586
    .line 587
    .line 588
    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_1
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_2

    .line 596
    .line 597
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string/jumbo v0, "basic_ads_graphql_tier"

    .line 610
    .line 611
    .line 612
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string/jumbo v0, "basic_ads_launcher_tier"

    .line 624
    .line 625
    .line 626
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_2
    iget-object v1, p3, LX/06hR;->A15:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v1, :cond_3

    .line 632
    .line 633
    const-string/jumbo v0, "ad_pool_snapshot"

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_3
    iget-object v1, p3, LX/06hR;->A0A:Ljava/lang/Boolean;

    .line 640
    .line 641
    if-eqz v1, :cond_4

    .line 642
    .line 643
    const-string/jumbo v0, "is_self_pog_chaining"

    .line 644
    .line 645
    .line 646
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 647
    .line 648
    .line 649
    :cond_4
    iget-object v1, p3, LX/06hR;->A06:Ljava/lang/Boolean;

    .line 650
    .line 651
    if-eqz v1, :cond_5

    .line 652
    .line 653
    const-string/jumbo v0, "is_notification_chaining"

    .line 654
    .line 655
    .line 656
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 657
    .line 658
    .line 659
    :cond_5
    iget-object v0, p3, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 660
    .line 661
    if-eqz v0, :cond_7

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    int-to-long v0, v0

    .line 668
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :goto_0
    const-string/jumbo v0, "num_items_in_ad_pool"

    .line 673
    .line 674
    .line 675
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 679
    .line 680
    .line 681
    :cond_6
    return-void

    .line 682
    :cond_7
    const/4 v1, 0x0

    .line 683
    goto :goto_0
.end method

.method public static final A0d(Lcom/instagram/common/session/UserSession;LX/0KMl;LX/0Mar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 8

    .line 177162
    move-object/from16 v4, p10

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    .line 177163
    const-string/jumbo v0, "position_change"

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 177164
    invoke-static {v3, p2, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    .line 177165
    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, LX/03Cj;->H9J(Ljava/util/List;)LX/08Gd;

    move-result-object v0

    .line 177166
    move-object/from16 v2, p15

    invoke-interface {v0, v2}, LX/0Mcl;->HUr(Ljava/util/List;)LX/08Gd;

    move-result-object v0

    .line 177167
    move-object/from16 v1, p16

    invoke-interface {v0, v1}, LX/0Mcl;->HUu(Ljava/util/List;)LX/08Gd;

    move-result-object v0

    .line 177168
    invoke-interface {v0, p7}, LX/0Mcl;->HVE(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 177169
    move/from16 v1, p22

    invoke-interface {v0, v1}, LX/0Mcl;->HaW(I)LX/08Gd;

    move-result-object v5

    move/from16 v0, p20

    float-to-double v0, v0

    .line 177170
    invoke-interface {v5, v0, v1}, LX/0Mcl;->Hau(D)LX/08Gd;

    move-result-object v0

    .line 177171
    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/0Mcl;->HU4(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 177172
    move/from16 v1, p21

    invoke-interface {v0, v1}, LX/0Mcl;->HNs(I)LX/08Gd;

    move-result-object v0

    .line 177173
    move-object/from16 v1, p9

    invoke-interface {v0, v1}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 177174
    invoke-interface {v0, v4}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 177175
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v0

    .line 177176
    move-object/from16 v1, p13

    invoke-interface {v0, v1}, LX/0Mcl;->HbT(Ljava/util/HashMap;)LX/08Gd;

    move-result-object v1

    .line 177177
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    .line 177178
    invoke-static {p0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v6

    .line 177179
    invoke-virtual {v6, p2}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v5

    .line 177180
    invoke-virtual {v6, p2}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v4

    .line 177181
    invoke-virtual {v6, p2, v3}, LX/03q7;->A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    .line 177182
    invoke-virtual {v6, p2}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HKL(Ljava/util/List;)V

    .line 177183
    move-object v0, v1

    check-cast v0, LX/03Cj;

    .line 177184
    iput-object v5, v0, LX/03Cj;->A0h:Ljava/lang/Integer;

    .line 177185
    iput-object v4, v0, LX/03Cj;->A0i:Ljava/lang/Integer;

    .line 177186
    move-object/from16 v0, p11

    invoke-interface {v1, v0}, LX/0Mcl;->HZk(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    .line 177187
    invoke-interface {v0, p3}, LX/0Mcl;->HU9(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    .line 177188
    invoke-interface {v0, p4}, LX/0Mcl;->HUs(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    .line 177189
    invoke-interface {v0, p5}, LX/0Mcl;->HU6(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    .line 177190
    invoke-interface {v0, p6}, LX/0Mcl;->HU7(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    .line 177191
    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0Mcl;->HU8(Ljava/lang/String;)LX/08Gd;

    if-eqz p1, :cond_2

    .line 177192
    const v6, -0x3142396e

    .line 177193
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    .line 177194
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 177195
    const-string/jumbo v4, "itas-android"

    .line 177196
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 177197
    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 177198
    new-instance v1, LX/0JP1;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177199
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3e408e2d

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    .line 177200
    invoke-interface {v2, v0}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    .line 177201
    const v0, 0x8370a5a

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    .line 177202
    invoke-interface {v2, v0}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    .line 177203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    .line 177204
    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    .line 177205
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    .line 177206
    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    .line 177207
    if-eqz v4, :cond_1

    .line 177208
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v3

    .line 177209
    :cond_1
    invoke-interface {v2, v3}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    .line 177210
    :cond_2
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 177211
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 177212
    invoke-interface {v2, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    .line 177213
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_3
    move-object/from16 v0, p17

    if-eqz p17, :cond_4

    .line 177214
    invoke-interface {v2, v0}, LX/0Mcp;->H9C(Ljava/util/List;)LX/08Gd;

    :cond_4
    move-object/from16 v0, p18

    if-eqz p18, :cond_5

    .line 177215
    invoke-interface {v2, v0}, LX/0Mcp;->HBH(Ljava/util/List;)LX/08Gd;

    :cond_5
    move-object/from16 v0, p19

    if-eqz p19, :cond_6

    .line 177216
    invoke-interface {v2, v0}, LX/0Mcp;->HBF(Ljava/util/List;)LX/08Gd;

    .line 177217
    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    .line 177218
    :cond_7
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 177219
    new-instance v1, LX/0JP0;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177220
    :cond_8
    move-object v4, v1

    .line 177221
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V
    .locals 17

    .line 177222
    const/4 v2, 0x0

    const/4 v8, 0x1

    .line 177223
    move-object/from16 v3, p1

    invoke-static {v3}, LX/0Gqm;->A00(LX/06oj;)LX/09B9;

    move-result-object v14

    .line 177224
    const/4 v0, -0x1

    .line 177225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 177226
    move-object/from16 v13, p0

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move-object/from16 p0, p6

    move-object/from16 v5, p8

    move-object/from16 p2, v5

    invoke-static/range {v13 .. v19}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    .line 177227
    if-eqz v4, :cond_8

    if-eqz p6, :cond_0

    .line 177228
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/03Cj;->HJt(I)V

    :cond_0
    if-eqz p7, :cond_1

    .line 177229
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 177230
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0o:Ljava/lang/Long;

    .line 177231
    :cond_1
    move-object/from16 v9, p3

    if-eqz p3, :cond_5

    .line 177232
    iget-object v7, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    .line 177233
    iget-object v6, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    .line 177234
    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    .line 177235
    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    .line 177236
    iput-object v9, v4, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    .line 177237
    if-eqz v7, :cond_2

    .line 177238
    invoke-virtual {v4, v7}, LX/03Cj;->HXQ(Ljava/lang/String;)LX/08Gd;

    :cond_2
    if-eqz v6, :cond_3

    .line 177239
    invoke-virtual {v4, v6}, LX/03Cj;->HY3(Ljava/lang/String;)LX/08Gd;

    :cond_3
    if-eqz v1, :cond_4

    .line 177240
    iput-object v1, v4, LX/03Cj;->A1v:Ljava/lang/String;

    .line 177241
    :cond_4
    if-eqz v0, :cond_5

    .line 177242
    iput-object v0, v4, LX/03Cj;->A1u:Ljava/lang/String;

    .line 177243
    :cond_5
    move-object/from16 v0, p10

    iput-object v0, v4, LX/03Cj;->A1x:Ljava/lang/String;

    .line 177244
    move-object/from16 v0, p9

    iput-object v0, v4, LX/03Cj;->A1D:Ljava/lang/String;

    .line 177245
    sget-object v0, LX/03dx;->A00:LX/03dy;

    .line 177246
    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 177247
    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    .line 177248
    :cond_6
    invoke-static {v3}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    .line 177249
    invoke-virtual {v4, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    .line 177250
    invoke-static {v3}, LX/0DbZ;->A00(LX/06oj;)LX/0Dbq;

    move-result-object v0

    .line 177251
    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 177252
    invoke-static {v4, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    .line 177253
    invoke-static {v3}, LX/0Bjd;->A00(LX/06oj;)LX/0Bk5;

    move-result-object v0

    .line 177254
    invoke-static {v13, v4, v0, v5, v2}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    .line 177255
    const-string/jumbo v7, "itas-android"

    .line 177256
    const v1, 0x55296aae

    .line 177257
    invoke-virtual {v3, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    .line 177258
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 177259
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 177260
    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 177261
    new-instance v1, LX/0JQY;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177262
    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x1c

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 177263
    if-ne v0, v8, :cond_7

    move-object/from16 v9, p5

    if-eqz p5, :cond_7

    .line 177264
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v0, -0x50317fe9

    if-eq v12, v0, :cond_a

    const v0, -0x320a52cf

    if-eq v12, v0, :cond_9

    const v0, 0x3d51235b

    if-ne v12, v0, :cond_7

    const-string/jumbo v0, "caption_less_click"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 177265
    iput-object v9, v4, LX/03Cj;->A0Z:Ljava/lang/Boolean;

    .line 177266
    :cond_7
    :goto_1
    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    move/from16 v1, p13

    invoke-static {v13, v4, v15, v0, v1}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_8
    return-void

    .line 177267
    :cond_9
    const-string/jumbo v0, "caption_dismiss"

    goto :goto_0

    :cond_a
    const-string/jumbo v0, "caption_more_click"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 177268
    iput-object v9, v4, LX/03Cj;->A0Z:Ljava/lang/Boolean;

    .line 177269
    move-object/from16 v0, p11

    if-eqz p11, :cond_b

    .line 177270
    invoke-virtual {v4, v0}, LX/03Cj;->HDQ(Ljava/util/ArrayList;)LX/08Gd;

    .line 177271
    :cond_b
    move-object/from16 v12, p12

    if-eqz p12, :cond_f

    const-string/jumbo v0, "tap_x_position"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 177272
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/03Cj;->HZH(F)LX/08Gd;

    .line 177273
    :cond_c
    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 177274
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/03Cj;->HZI(F)LX/08Gd;

    .line 177275
    :cond_d
    const-string/jumbo v0, "screen_width"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 177276
    const-string/jumbo v0, "screen_height"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_e

    if-eqz v0, :cond_e

    .line 177277
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/03Cj;->HXB(FF)LX/08Gd;

    .line 177278
    :cond_e
    const-string/jumbo v0, "tap_area"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 177279
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03Cj;->HCA(Ljava/lang/String;)LX/08Gd;

    .line 177280
    :cond_f
    iput-object v9, v4, LX/03Cj;->A0Z:Ljava/lang/Boolean;

    .line 177281
    new-instance v0, LX/08Pk;

    invoke-direct {v0, v10}, LX/08Pk;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 177282
    if-ne v0, v8, :cond_7

    .line 177283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x10e895f0

    .line 177284
    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_16

    .line 177285
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    move-object v9, v5

    .line 177286
    :cond_10
    :goto_2
    check-cast v9, LX/06Si;

    .line 177287
    const/4 v1, 0x0

    if-eqz v9, :cond_15

    .line 177288
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x68285299

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0JZZ;

    invoke-direct {v0, v5}, LX/0JZZ;-><init>(LX/08lS;)V

    .line 177289
    :goto_3
    invoke-static {v13, v4, v0, v1, v1}, LX/03ph;->A0U(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0JZZ;Ljava/lang/String;Ljava/util/List;)V

    .line 177290
    const v0, -0xa36e428

    .line 177291
    invoke-virtual {v3, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    .line 177292
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 177293
    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 177294
    new-instance v0, LX/0JQK;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177295
    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    .line 177296
    invoke-interface {v7, v8, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_13

    .line 177297
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    move-object v5, v2

    .line 177298
    :cond_11
    :goto_4
    check-cast v5, LX/06Si;

    .line 177299
    if-eqz v5, :cond_12

    .line 177300
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x7b7d466

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0JZu;

    invoke-direct {v1, v0}, LX/0JZu;-><init>(LX/08lS;)V

    .line 177301
    :cond_12
    invoke-static {v4, v1}, LX/03ph;->A13(LX/08Gd;LX/0JZu;)V

    .line 177302
    invoke-static {v13}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v2

    .line 177303
    new-instance v0, LX/01p9;

    invoke-direct {v0, v3}, LX/01p9;-><init>(LX/08lS;)V

    .line 177304
    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    .line 177305
    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fp8;

    if-eqz v0, :cond_7

    .line 177306
    iget-object v2, v0, LX/0Fp8;->A0F:Ljava/lang/String;

    .line 177307
    if-eqz v2, :cond_7

    .line 177308
    new-instance v1, LX/03wN;

    .line 177309
    invoke-direct {v1}, LX/03wN;-><init>()V

    .line 177310
    sget-object v0, LX/04o0;->A1U:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v4, v1}, LX/03Cj;->AB8(LX/03wN;)V

    goto/16 :goto_1

    .line 177311
    :cond_13
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 177312
    new-instance v2, LX/0JQJ;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177313
    :cond_14
    move-object v5, v2

    .line 177314
    invoke-interface {v7, v6, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    .line 177315
    :cond_15
    move-object v0, v1

    goto :goto_3

    .line 177316
    :cond_16
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 177317
    const/4 v0, 0x0

    .line 177318
    new-instance v5, LX/0JQL;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 177319
    :cond_17
    move-object v9, v5

    .line 177320
    invoke-interface {v11, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p2

    .line 9
    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, p3

    .line 14
    move-object p0, p4

    .line 15
    move-object p1, p5

    .line 16
    move-object p2, p6

    .line 17
    move-object v5, v3

    .line 18
    move-object p3, v3

    .line 19
    move-object p4, v3

    .line 20
    move-object p5, v3

    .line 21
    move-object p6, v3

    .line 22
    invoke-static/range {v0 .. v13}, LX/03ph;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, LX/03wN;

    .line 7
    .line 8
    invoke-direct {v4}, LX/03wN;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, LX/04Dg;->A1l:LX/04Dh;

    .line 12
    .line 13
    move/from16 v3, p12

    .line 14
    .line 15
    int-to-long v0, v3

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/04Dg;->A1r:LX/04Dh;

    .line 24
    .line 25
    invoke-virtual {v4, v0, p9}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/02Yx;

    .line 29
    .line 30
    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "action"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, p2, v1, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/02Yx;

    .line 42
    .line 43
    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0, v0, v2}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, LX/03Cj;->HUK(LX/03wN;)LX/08Gd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, LX/03Cj;

    .line 55
    .line 56
    iput-object p10, v0, LX/03Cj;->A1V:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v4, p11

    .line 59
    .line 60
    if-eqz p11, :cond_0

    .line 61
    .line 62
    iput-object v4, v0, LX/03Cj;->A14:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {v1, v0}, LX/0Mbm;->HaR(F)LX/08Gd;

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz p4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v1, v0}, LX/0Mbm;->HaS(F)LX/08Gd;

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p5, :cond_3

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {v1, v0}, LX/0Mbm;->HZH(F)LX/08Gd;

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz p6, :cond_4

    .line 92
    .line 93
    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v1, v0}, LX/0Mbm;->HZI(F)LX/08Gd;

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p7, :cond_5

    .line 101
    .line 102
    if-eqz p8, :cond_5

    .line 103
    .line 104
    invoke-interface {v1, p8, p7}, LX/0Mce;->HO4(Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v1, v3}, LX/0Mch;->HUS(I)LX/08Gd;

    .line 108
    .line 109
    .line 110
    invoke-static {p9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, LX/0Mch;->HUM(Ljava/util/List;)LX/08Gd;

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/02Yx;

    .line 122
    .line 123
    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1, p2, v0, v2}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final A0h(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v13, 0x0

    .line 2
    move-object v1, p1

    .line 3
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v3

    .line 15
    move-object v7, v3

    .line 16
    move-object v9, v3

    .line 17
    move-object v10, v3

    .line 18
    move-object v11, v3

    .line 19
    move-object v12, v3

    .line 20
    invoke-static/range {v0 .. v13}, LX/03ph;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move-object p0, v3

    .line 7
    move-object p1, v3

    .line 8
    invoke-static/range {v0 .. v7}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final A0j(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v1, "instagram_ad_shopping_sheet_action"

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1}, LX/00d8;->A01(LX/06oj;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    .line 45
    .line 46
    :goto_0
    if-nez p6, :cond_0

    .line 47
    .line 48
    new-instance v0, LX/01p9;

    .line 49
    .line 50
    invoke-direct {v0, p1}, LX/01p9;-><init>(LX/08lS;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    :cond_0
    if-eqz v6, :cond_11

    .line 58
    .line 59
    if-eqz p6, :cond_11

    .line 60
    .line 61
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 62
    .line 63
    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "m_pk"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v0, "m_t"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo v1, "Required value was null."

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    move-object v6, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v0, v0, LX/01Sw;->A00:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v0, "merchant_id"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "ad_id"

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "submodule"

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "action"

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "from"

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, LX/06oj;->A0Q()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "tracking_token"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "url"

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v0, "is_checkout_enabled"

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v5}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-instance p0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/instagram/user/model/Product;

    .line 217
    .line 218
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    sget-object p0, LX/018G;->A00:LX/018G;

    .line 238
    .line 239
    :cond_4
    const-string/jumbo v0, "product_ids"

    .line 240
    .line 241
    .line 242
    invoke-interface {v3, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v5}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 252
    .line 253
    :cond_5
    invoke-static {v0}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string/jumbo v0, "product_merchant_ids"

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p0, "itas-android"

    .line 264
    .line 265
    .line 266
    const v6, -0x1cdaaa53

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v6, p0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 277
    .line 278
    new-instance v1, LX/03AN;

    .line 279
    .line 280
    invoke-direct {v1, v0, v6, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, LX/0JQs;

    .line 284
    .line 285
    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object p2, v0, LX/06Si;->A01:LX/08lS;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const v6, -0xfd3bd9c

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, v6, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/4 v1, 0x0

    .line 307
    if-eqz v5, :cond_e

    .line 308
    .line 309
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 310
    .line 311
    if-ne v5, v0, :cond_6

    .line 312
    .line 313
    move-object v5, v1

    .line 314
    :cond_6
    :goto_2
    check-cast v5, LX/06Si;

    .line 315
    .line 316
    if-eqz v5, :cond_10

    .line 317
    .line 318
    iget-object p3, v5, LX/06Si;->A01:LX/08lS;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    const/16 p1, 0xd25

    .line 325
    .line 326
    invoke-interface {p3, p1, p2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 333
    .line 334
    if-ne v1, v0, :cond_7

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    :cond_7
    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    check-cast v1, Ljava/util/AbstractCollection;

    .line 341
    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, LX/06Si;

    .line 359
    .line 360
    iget-object p1, v0, LX/06Si;->A01:LX/08lS;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const v5, 0x36ebcb

    .line 367
    .line 368
    .line 369
    invoke-interface {p1, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/4 v1, 0x0

    .line 374
    if-eqz v4, :cond_a

    .line 375
    .line 376
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 377
    .line 378
    if-ne v4, v0, :cond_9

    .line 379
    .line 380
    move-object v4, v1

    .line 381
    :cond_9
    :goto_5
    check-cast v4, LX/06Si;

    .line 382
    .line 383
    if-eqz v4, :cond_8

    .line 384
    .line 385
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    .line 386
    .line 387
    const/16 v0, 0xd1b

    .line 388
    .line 389
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_8

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_a
    invoke-interface {p1, v5}, LX/08lS;->Cks(I)LX/08lS;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    new-instance v1, LX/0JQZ;

    .line 414
    .line 415
    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    move-object v4, v1

    .line 419
    invoke-interface {p1, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_c
    invoke-interface {p3, p1}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    new-instance v6, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, LX/08lS;

    .line 451
    .line 452
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    new-instance v0, LX/0JQq;

    .line 456
    .line 457
    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {p3, p2, v1, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_e
    invoke-interface {p2, v6}, LX/08lS;->Cks(I)LX/08lS;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_f

    .line 478
    .line 479
    new-instance v1, LX/0JQr;

    .line 480
    .line 481
    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 482
    .line 483
    .line 484
    :cond_f
    move-object v5, v1

    .line 485
    invoke-interface {p2, p1, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :cond_10
    const-string/jumbo v0, "tagged_user_ids"

    .line 491
    .line 492
    .line 493
    invoke-interface {v3, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v0, "m_ix"

    .line 497
    .line 498
    .line 499
    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 503
    .line 504
    .line 505
    :cond_11
    return-void
.end method

.method public static final A0k(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V
    .locals 9

    .line 177461
    move-object/from16 v1, p13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 177462
    const/4 v8, 0x1

    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    .line 177463
    const-string/jumbo v2, "instagram_ad_request_success"

    .line 177464
    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    .line 177465
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    .line 177466
    if-eqz v0, :cond_31

    const/4 v5, 0x0

    if-eqz p13, :cond_0

    .line 177467
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v5

    .line 177468
    :cond_1
    const-string/jumbo v0, "chaining_session_id"

    .line 177469
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177470
    const-string/jumbo v0, "organic_ids"

    .line 177471
    move-object/from16 v1, p14

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 177472
    const-string/jumbo v0, "ads_ids"

    .line 177473
    move-object/from16 v1, p15

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 177474
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 177475
    const-string/jumbo v0, "first_request"

    .line 177476
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177477
    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177478
    const-string/jumbo v0, "latency"

    .line 177479
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177480
    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177481
    const-string/jumbo v0, "status_code"

    .line 177482
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177483
    const-string/jumbo v0, "viewer_session_id"

    .line 177484
    move-object/from16 v1, p8

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177485
    const-string/jumbo v0, "tray_session_id"

    .line 177486
    move-object/from16 v1, p9

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177487
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 177488
    const-string/jumbo v0, "container_module"

    .line 177489
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177490
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 177491
    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177492
    iget-object v0, p3, LX/06hR;->A0n:Ljava/lang/Long;

    .line 177493
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 177494
    :goto_0
    const-string/jumbo v0, "request_id"

    .line 177495
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 177497
    iget-object v0, p3, LX/06hR;->A0w:Ljava/lang/Long;

    .line 177498
    if-eqz v0, :cond_2

    .line 177499
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v6

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    .line 177500
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 177501
    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    .line 177502
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177503
    iget-object v1, p3, LX/06hR;->A0r:Ljava/lang/Long;

    .line 177504
    const-string/jumbo v0, "num_content_delivered"

    .line 177505
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177506
    iget-boolean v0, p3, LX/06hR;->A1O:Z

    .line 177507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 177508
    const-string/jumbo v0, "is_headload"

    .line 177509
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177510
    iget-object v1, p3, LX/06hR;->A04:Ljava/lang/Boolean;

    .line 177511
    const-string/jumbo v0, "is_first_page"

    .line 177512
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177513
    iget-object v1, p3, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 177514
    const-string/jumbo v0, "is_prefetch"

    .line 177515
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177516
    iget-object v1, p3, LX/06hR;->A02:Ljava/lang/Boolean;

    .line 177517
    const-string/jumbo v0, "is_carry_over_first_page"

    .line 177518
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177519
    iget-object v1, p3, LX/06hR;->A18:Ljava/lang/String;

    .line 177520
    const-string/jumbo v0, "previous_injection_tray_session_id"

    .line 177521
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177522
    iget-object v0, p3, LX/06hR;->A0w:Ljava/lang/Long;

    .line 177523
    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    .line 177524
    const-string/jumbo v0, "time_since_user_entered_session_millis"

    .line 177525
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177526
    iget-object v0, p3, LX/06hR;->A0v:Ljava/lang/Long;

    .line 177527
    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    .line 177528
    const-string/jumbo v0, "time_since_request_start_millis"

    .line 177529
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177530
    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177531
    const-string/jumbo v0, "time_since_app_start_millis"

    .line 177532
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177533
    iget-object v1, p3, LX/06hR;->A1A:Ljava/lang/String;

    .line 177534
    const-string/jumbo v0, "reason"

    .line 177535
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177536
    iget-object v1, p3, LX/06hR;->A1H:Ljava/lang/String;

    .line 177537
    const-string/jumbo v0, "sub_reason"

    .line 177538
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177539
    invoke-virtual {p3}, LX/06hR;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    .line 177540
    const-string/jumbo v0, "time_since_previous_injection_millis"

    .line 177541
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177542
    iget-object v1, p3, LX/06hR;->A1G:Ljava/lang/String;

    .line 177543
    const-string/jumbo v0, "request_uuid"

    .line 177544
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177545
    iget-object v1, p2, LX/00E6;->A05:Ljava/lang/String;

    .line 177546
    const-string/jumbo v0, "host_media_pk"

    .line 177547
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177548
    iget-object v1, p3, LX/06hR;->A0B:Ljava/lang/Boolean;

    .line 177549
    const-string/jumbo v0, "is_streaming"

    .line 177550
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177551
    iget-object v1, p3, LX/06hR;->A01:Ljava/lang/Boolean;

    .line 177552
    const-string/jumbo v0, "is_async_ads_ranking"

    .line 177553
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177554
    iget-object v1, p3, LX/06hR;->A00:Ljava/lang/Boolean;

    .line 177555
    const-string/jumbo v0, "has_async_ads_ranking"

    .line 177556
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177557
    iget-object v0, p3, LX/06hR;->A0o:Ljava/lang/Long;

    .line 177558
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 177559
    :cond_4
    const-string/jumbo v0, "async_ads_ranking_time_gap_in_ms"

    .line 177560
    invoke-interface {v2, v0, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177561
    iget-object v1, p3, LX/06hR;->A17:Ljava/lang/String;

    .line 177562
    const-string/jumbo v0, "prefetch_trigger_reason"

    .line 177563
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177564
    iget-object v1, p3, LX/06hR;->A0I:Ljava/lang/Double;

    .line 177565
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 177566
    const-string/jumbo v0, "server_latency_in_ms"

    .line 177567
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177568
    sub-double p16, p16, v3

    .line 177569
    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177570
    const-string/jumbo v0, "network_latency_in_ms"

    .line 177571
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177572
    :cond_5
    iget-object v0, p3, LX/06hR;->A0R:Ljava/lang/Integer;

    .line 177573
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177575
    const-string/jumbo v0, "reel_viewer_entry_position"

    .line 177576
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177577
    :cond_6
    iget-object v0, p3, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 177578
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177579
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177580
    const-string/jumbo v0, "num_items_in_ad_pool"

    .line 177581
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177582
    :cond_7
    iget-object v0, p3, LX/06hR;->A0X:Ljava/lang/Integer;

    .line 177583
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177584
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177585
    const-string/jumbo v0, "num_items_in_ad_pool_at_sent"

    .line 177586
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177587
    :cond_8
    iget-object v1, p3, LX/06hR;->A0s:Ljava/lang/Long;

    .line 177588
    if-eqz v1, :cond_9

    .line 177589
    const-string/jumbo v0, "refresh_ttl_in_secs"

    .line 177590
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177591
    :cond_9
    iget-object v1, p3, LX/06hR;->A08:Ljava/lang/Boolean;

    .line 177592
    const-string/jumbo v0, "is_refresh"

    .line 177593
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177594
    iget-object v1, p3, LX/06hR;->A08:Ljava/lang/Boolean;

    .line 177595
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 177596
    iget-object v1, p3, LX/06hR;->A0C:Ljava/lang/Boolean;

    .line 177597
    const-string/jumbo v0, "is_subsequent_refresh"

    .line 177598
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177599
    iget-object v1, p3, LX/06hR;->A1B:Ljava/lang/String;

    .line 177600
    const-string/jumbo v0, "refresh_outcome"

    .line 177601
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177602
    iget-object v1, p3, LX/06hR;->A1C:Ljava/lang/String;

    .line 177603
    const-string/jumbo v0, "refresh_outcome_reason"

    .line 177604
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177605
    iget-object v1, p3, LX/06hR;->A1D:Ljava/lang/String;

    .line 177606
    const-string/jumbo v0, "refresh_trigger"

    .line 177607
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177608
    iget-object v1, p3, LX/06hR;->A1E:Ljava/lang/String;

    .line 177609
    const-string/jumbo v0, "refresh_trigger_signal"

    .line 177610
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177611
    iget-object v0, p3, LX/06hR;->A0U:Ljava/lang/Integer;

    .line 177612
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177613
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177614
    const-string/jumbo v0, "num_items_in_pool_discarded"

    .line 177615
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177616
    :cond_a
    iget-object v1, p3, LX/06hR;->A0H:Ljava/lang/Double;

    .line 177617
    if-eqz v1, :cond_b

    .line 177618
    const-string/jumbo v0, "discarded_top_ad_ecpm_percentile"

    .line 177619
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177620
    :cond_b
    iget-object v1, p3, LX/06hR;->A14:Ljava/lang/String;

    .line 177621
    if-eqz v1, :cond_c

    .line 177622
    const-string/jumbo v0, "discarded_top_ad_source_of_delivery"

    .line 177623
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177624
    :cond_c
    iget-object v1, p3, LX/06hR;->A13:Ljava/lang/String;

    .line 177625
    if-eqz v1, :cond_d

    .line 177626
    const-string/jumbo v0, "discarded_top_ad_initial_source_of_delivery"

    .line 177627
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177628
    :cond_d
    iget-object v0, p3, LX/06hR;->A0e:Ljava/lang/Integer;

    .line 177629
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177630
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177631
    const-string/jumbo v0, "num_sponsored_items_impressed_after_request_sent"

    .line 177632
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177633
    :cond_e
    iget-object v1, p3, LX/06hR;->A15:Ljava/lang/String;

    .line 177634
    if-eqz v1, :cond_f

    .line 177635
    const-string/jumbo v0, "ad_pool_snapshot"

    .line 177636
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177637
    :cond_f
    iget-object v1, p3, LX/06hR;->A09:Ljava/lang/Boolean;

    .line 177638
    if-eqz v1, :cond_10

    .line 177639
    const-string/jumbo v0, "is_on_time"

    .line 177640
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177641
    :cond_10
    iget-object v1, p3, LX/06hR;->A11:Ljava/lang/String;

    .line 177642
    if-eqz v1, :cond_11

    .line 177643
    const-string/jumbo v0, "delay_reason"

    .line 177644
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177645
    :cond_11
    iget-object v1, p3, LX/06hR;->A12:Ljava/lang/String;

    .line 177646
    if-eqz v1, :cond_12

    .line 177647
    const-string/jumbo v0, "delay_sub_reason"

    .line 177648
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177649
    :cond_12
    iget-object v0, p3, LX/06hR;->A0V:Ljava/lang/Integer;

    .line 177650
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177651
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177652
    const-string/jumbo v0, "earliest_eligible_ad_slot_position"

    .line 177653
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177654
    :cond_13
    iget-object v0, p3, LX/06hR;->A0S:Ljava/lang/Integer;

    .line 177655
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177656
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177657
    const-string/jumbo v0, "highest_position_rule"

    .line 177658
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177659
    :cond_14
    iget-object v0, p3, LX/06hR;->A0Z:Ljava/lang/Integer;

    .line 177660
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177661
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177662
    const-string/jumbo v0, "current_position"

    .line 177663
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177664
    :cond_15
    iget-object v0, p3, LX/06hR;->A0a:Ljava/lang/Integer;

    .line 177665
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177666
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177667
    const-string/jumbo v0, "request_sent_position"

    .line 177668
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177669
    :cond_16
    iget-object v0, p3, LX/06hR;->A0Q:Ljava/lang/Integer;

    .line 177670
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177671
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177672
    const-string/jumbo v0, "earliest_request_position"

    .line 177673
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177674
    :cond_17
    iget-object v0, p3, LX/06hR;->A0N:Ljava/lang/Integer;

    .line 177675
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177677
    const-string/jumbo v0, "ads_pool_threshold_for_next_request"

    .line 177678
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177679
    :cond_18
    iget-object v1, p3, LX/06hR;->A0F:Ljava/lang/Boolean;

    .line 177680
    if-eqz v1, :cond_19

    .line 177681
    const-string/jumbo v0, "should_trigger_more_ad_requests"

    .line 177682
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177683
    :cond_19
    iget-object v0, p3, LX/06hR;->A0Y:Ljava/lang/Integer;

    .line 177684
    if-eqz v0, :cond_1a

    .line 177685
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177686
    const-string/jumbo v0, "page_index"

    .line 177687
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177688
    :cond_1a
    iget-object v0, p3, LX/06hR;->A0d:Ljava/lang/Integer;

    .line 177689
    if-eqz v0, :cond_1b

    .line 177690
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177691
    const-string/jumbo v0, "session_index"

    .line 177692
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177693
    :cond_1b
    iget-object v0, p3, LX/06hR;->A0f:Ljava/lang/Integer;

    .line 177694
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177696
    const-string/jumbo v0, "num_unseen_items_in_last_page"

    .line 177697
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177698
    :cond_1c
    iget-object v1, p3, LX/06hR;->A0A:Ljava/lang/Boolean;

    .line 177699
    if-eqz v1, :cond_1d

    .line 177700
    const-string/jumbo v0, "is_self_pog_chaining"

    .line 177701
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177702
    :cond_1d
    iget-object v1, p2, LX/00E6;->A08:Ljava/lang/String;

    .line 177703
    const-string/jumbo v0, "request_type"

    .line 177704
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177705
    iget-object v0, p3, LX/06hR;->A05:Ljava/lang/Boolean;

    .line 177706
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 177707
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 177708
    const-string/jumbo v0, "is_igwww_prod"

    .line 177709
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177710
    iget-object v0, p3, LX/06hR;->A0g:Ljava/lang/Integer;

    .line 177711
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177712
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177713
    const-string/jumbo v0, "udv_percentile_bucket"

    .line 177714
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177715
    :cond_1e
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 177716
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 177717
    const-string/jumbo v0, "basic_ads_graphql_tier"

    .line 177718
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177719
    :cond_1f
    if-eqz p4, :cond_20

    .line 177720
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177721
    const-string/jumbo v0, "cached_top_ad_ecpm_percentile"

    .line 177722
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177723
    :cond_20
    if-eqz p5, :cond_21

    .line 177724
    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177725
    const-string/jumbo v0, "server_top_ad_ecpm_percentile"

    .line 177726
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177727
    :cond_21
    move-object/from16 v1, p11

    if-eqz p11, :cond_22

    .line 177728
    const-string/jumbo v0, "cached_top_ad_source_of_delivery"

    .line 177729
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177730
    :cond_22
    move-object/from16 v1, p12

    if-eqz p12, :cond_23

    .line 177731
    const-string/jumbo v0, "cached_top_ad_initial_source_of_delivery"

    .line 177732
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177733
    :cond_23
    if-eqz p7, :cond_24

    .line 177734
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177735
    const-string/jumbo v0, "cached_top_ad_refresh_ttl_in_secs"

    .line 177736
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177737
    :cond_24
    if-eqz p6, :cond_25

    .line 177738
    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 177739
    const-string/jumbo v0, "cached_top_ad_time_since_fetched_in_ms"

    .line 177740
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177741
    :cond_25
    iget-object v1, p3, LX/06hR;->A1L:Ljava/lang/String;

    .line 177742
    if-eqz v1, :cond_26

    .line 177743
    const-string/jumbo v0, "value_arbitration_outcome"

    .line 177744
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177745
    :cond_26
    iget-object v1, p3, LX/06hR;->A1M:Ljava/lang/String;

    .line 177746
    if-eqz v1, :cond_27

    .line 177747
    const-string/jumbo v0, "value_arbitration_skip_reason"

    .line 177748
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177749
    :cond_27
    iget-object v1, p3, LX/06hR;->A0J:Ljava/lang/Double;

    .line 177750
    if-eqz v1, :cond_28

    .line 177751
    const-string/jumbo v0, "value_arbitration_cached_adjusted_ecpm"

    .line 177752
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177753
    :cond_28
    iget-object v1, p3, LX/06hR;->A0K:Ljava/lang/Double;

    .line 177754
    if-eqz v1, :cond_29

    .line 177755
    const-string/jumbo v0, "value_arbitration_threshold"

    .line 177756
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 177757
    :cond_29
    iget-object v0, p3, LX/06hR;->A0h:Ljava/lang/Integer;

    .line 177758
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177759
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177760
    const-string/jumbo v0, "value_arbitration_cached_survivals"

    .line 177761
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177762
    :cond_2a
    iget-object v1, p3, LX/06hR;->A0y:Ljava/lang/Long;

    .line 177763
    if-eqz v1, :cond_2b

    .line 177764
    const-string/jumbo v0, "value_arbitration_cached_age_secs"

    .line 177765
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177766
    :cond_2b
    iget-object v1, p3, LX/06hR;->A1K:Ljava/lang/String;

    .line 177767
    if-eqz v1, :cond_2c

    .line 177768
    const-string/jumbo v0, "value_arbitration_contender_strategy"

    .line 177769
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 177770
    :cond_2c
    iget-object v0, p3, LX/06hR;->A0i:Ljava/lang/Integer;

    .line 177771
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177772
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177773
    const-string/jumbo v0, "value_arbitration_decided_chunk_index"

    .line 177774
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177775
    :cond_2d
    iget-object v0, p3, LX/06hR;->A0m:Ljava/lang/Integer;

    .line 177776
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177777
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177778
    const-string/jumbo v0, "value_arbitration_merge_promoted_count"

    .line 177779
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177780
    :cond_2e
    iget-object v0, p3, LX/06hR;->A0k:Ljava/lang/Integer;

    .line 177781
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177782
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177783
    const-string/jumbo v0, "value_arbitration_merge_cap"

    .line 177784
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177785
    :cond_2f
    iget-object v0, p3, LX/06hR;->A0l:Ljava/lang/Integer;

    .line 177786
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    .line 177787
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 177788
    const-string/jumbo v0, "value_arbitration_merge_dropped_by_dedupe"

    .line 177789
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177790
    :cond_30
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 177791
    :cond_31
    return-void

    .line 177792
    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_1

    .line 177793
    :cond_33
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A0l(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v1, "instagram_ad_requested"

    .line 17
    .line 18
    .line 19
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const-string/jumbo v0, "viewer_session_id"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "chaining_session_id"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "tray_session_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "container_module"

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, LX/00E6;->A0W:Ljava/util/List;

    .line 66
    .line 67
    const-string/jumbo v0, "organic_ids"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0, p1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "afs_enablement_status"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p3, LX/06hR;->A15:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "ad_pool_snapshot"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p3, LX/06hR;->A08:Ljava/lang/Boolean;

    .line 92
    .line 93
    const-string/jumbo v0, "is_refresh"

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p3, LX/06hR;->A1D:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "refresh_trigger"

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p3, LX/06hR;->A1E:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "refresh_trigger_signal"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p3, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 116
    .line 117
    const-string/jumbo v0, "is_prefetch"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p3, LX/06hR;->A0B:Ljava/lang/Boolean;

    .line 124
    .line 125
    const-string/jumbo v0, "is_streaming"

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p3, LX/06hR;->A17:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "prefetch_trigger_reason"

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p3, LX/06hR;->A1O:Z

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "is_headload"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p3, LX/06hR;->A04:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    const-string/jumbo v0, "is_first_page_ad_request"

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    iget-object v0, p3, LX/06hR;->A0R:Ljava/lang/Integer;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v0, v0

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_0
    const-string/jumbo v0, "entry_position"

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p3, LX/06hR;->A0a:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_1
    const-string/jumbo v0, "ad_request_position"

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p3, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v0, v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    const-string/jumbo v0, "num_items_in_ad_pool"

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p3, LX/06hR;->A02:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v1, :cond_1

    .line 222
    .line 223
    const-string/jumbo v0, "is_carry_over_first_page"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    iget-object v0, p3, LX/06hR;->A0M:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-long v0, v0

    .line 238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_3
    const-string/jumbo v0, "ad_pool_threshold"

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p3, LX/06hR;->A0P:Ljava/lang/Integer;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-long v0, v0

    .line 257
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_4
    const-string/jumbo v0, "earliest_ad_request_position"

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p3, LX/06hR;->A0Y:Ljava/lang/Integer;

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-long v0, v0

    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_5
    const-string/jumbo v0, "page_index"

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p3, LX/06hR;->A0d:Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v0, v0

    .line 295
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_6
    const-string/jumbo v0, "session_index"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p3, LX/06hR;->A0A:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v1, :cond_2

    .line 308
    .line 309
    const-string/jumbo v0, "is_self_pog_chaining"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 313
    .line 314
    .line 315
    :cond_2
    iget-object v1, p3, LX/06hR;->A06:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-eqz v1, :cond_3

    .line 318
    .line 319
    const-string/jumbo v0, "is_notification_chaining"

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    iget-object v1, p3, LX/06hR;->A01:Ljava/lang/Boolean;

    .line 326
    .line 327
    const-string/jumbo v0, "is_async_ads_ranking"

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p3, LX/06hR;->A00:Ljava/lang/Boolean;

    .line 334
    .line 335
    const-string/jumbo v0, "has_async_ads_ranking"

    .line 336
    .line 337
    .line 338
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p3, LX/06hR;->A0o:Ljava/lang/Long;

    .line 342
    .line 343
    if-eqz v0, :cond_7

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    long-to-double v0, v4

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_7
    const-string/jumbo v0, "async_ads_ranking_time_gap_in_ms"

    .line 355
    .line 356
    .line 357
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, LX/00E6;->A08:Ljava/lang/String;

    .line 361
    .line 362
    const-string/jumbo v0, "request_type"

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-long v0, v0

    .line 373
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string/jumbo v0, "num_total_organic_in_ad_request"

    .line 378
    .line 379
    .line 380
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 381
    .line 382
    .line 383
    iget v0, p2, LX/00E6;->A02:I

    .line 384
    .line 385
    if-ltz v0, :cond_6

    .line 386
    .line 387
    int-to-long v0, v0

    .line 388
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :goto_8
    const-string/jumbo v0, "num_real_organic_in_ad_request"

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, LX/00E6;->A0D:Ljava/lang/Boolean;

    .line 399
    .line 400
    const-string/jumbo v0, "has_user_journey"

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p2, LX/00E6;->A0J:Ljava/lang/Integer;

    .line 407
    .line 408
    if-eqz v0, :cond_4

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-long v0, v0

    .line 415
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_4
    const-string/jumbo v0, "user_journey_view_history_size"

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 426
    .line 427
    .line 428
    :cond_5
    return-void

    .line 429
    :cond_6
    move-object v1, v3

    .line 430
    goto :goto_8

    .line 431
    :cond_7
    move-object v1, v3

    .line 432
    goto :goto_7

    .line 433
    :cond_8
    move-object v1, v3

    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :cond_9
    move-object v1, v3

    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :cond_a
    move-object v1, v3

    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_b
    move-object v1, v3

    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_c
    move-object v1, v3

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_d
    move-object v1, v3

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_e
    move-object v1, v3

    .line 452
    goto/16 :goto_0
.end method

.method public static final A0m(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v2, "instagram_ad_request_failure"

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p8, :cond_0

    .line 31
    .line 32
    invoke-static {p8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move-object p8, v1

    .line 39
    :cond_1
    const-string/jumbo v0, "chaining_session_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "organic_ids"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, p9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "ads_ids"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "first_request"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "latency"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "status_code"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "viewer_session_id"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "tray_session_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v0, "container_module"

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p3, LX/06hR;->A1G:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v0, "request_id"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    iget-object v0, p3, LX/06hR;->A0w:Ljava/lang/Long;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    cmp-long v1, v3, p0

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    if-lez v1, :cond_3

    .line 139
    .line 140
    :cond_2
    const/4 v0, 0x0

    .line 141
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p3, LX/06hR;->A0r:Ljava/lang/Long;

    .line 152
    .line 153
    const-string/jumbo v0, "num_content_delivered"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p3, LX/06hR;->A04:Ljava/lang/Boolean;

    .line 160
    .line 161
    const-string/jumbo v0, "is_first_page"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p3, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 168
    .line 169
    const-string/jumbo p0, "is_prefetch"

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, p0, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p3, LX/06hR;->A02:Ljava/lang/Boolean;

    .line 176
    .line 177
    const-string/jumbo v0, "is_carry_over_first_page"

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p3, LX/06hR;->A18:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v0, "previous_injection_tray_session_id"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p3, LX/06hR;->A0w:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v0, "time_since_user_entered_session_millis"

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p3, LX/06hR;->A0v:Ljava/lang/Long;

    .line 204
    .line 205
    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v0, "time_since_request_start_millis"

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, LX/02vt;->A02()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    long-to-double v0, v3

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v0, "time_since_app_start_millis"

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p3, LX/06hR;->A1A:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v0, "reason"

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p3, LX/06hR;->A1H:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v0, "sub_reason"

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, LX/06hR;->A00()Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string/jumbo v0, "time_since_previous_injection_millis"

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p3, LX/06hR;->A1G:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v0, "request_uuid"

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "network_response_error_message"

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p3, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v2, p0, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p3, LX/06hR;->A01:Ljava/lang/Boolean;

    .line 280
    .line 281
    const-string/jumbo v0, "is_async_ads_ranking"

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p3, LX/06hR;->A00:Ljava/lang/Boolean;

    .line 288
    .line 289
    const-string/jumbo v0, "has_async_ads_ranking"

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p3, LX/06hR;->A0o:Ljava/lang/Long;

    .line 296
    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    long-to-double v0, v3

    .line 304
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    :cond_4
    const-string/jumbo v0, "async_ads_ranking_time_gap_in_ms"

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v0, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p3, LX/06hR;->A17:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v0, "prefetch_trigger_reason"

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p3, LX/06hR;->A0B:Ljava/lang/Boolean;

    .line 323
    .line 324
    const-string/jumbo v0, "is_streaming"

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p2, LX/00E6;->A08:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v0, "request_type"

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p3, LX/06hR;->A05:Ljava/lang/Boolean;

    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string/jumbo v0, "is_igwww_prod"

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 357
    .line 358
    .line 359
    :cond_5
    return-void

    .line 360
    :cond_6
    const/4 v0, 0x0

    .line 361
    goto :goto_0
.end method

.method public static final A0n(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "instagram_client_delivery_funnel_start"

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "container_module"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "viewer_session_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "tray_session_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v0, "afs_enablement_status"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p6, :cond_0

    .line 74
    .line 75
    const-string/jumbo v0, "chaining_session_id"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v0, "basic_ads_graphql_tier"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v0, "basic_ads_launcher_tier"

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v1, p2, LX/06hR;->A15:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "ad_pool_snapshot"

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p2, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v0, "num_items_in_ad_pool"

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v1, p2, LX/06hR;->A0A:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    const-string/jumbo v0, "is_self_pog_chaining"

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v1, p2, LX/06hR;->A06:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const-string/jumbo v0, "is_notification_chaining"

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static final A0o(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V
    .locals 6

    .line 0
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "instagram_ad_streaming_chunk_received"

    .line 5
    .line 6
    .line 7
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz p5, :cond_10

    .line 21
    .line 22
    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_10

    .line 27
    .line 28
    :goto_0
    const-string/jumbo v0, "chaining_session_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "ads_ids"

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v0, p6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "first_request"

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    long-to-double v0, p7

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v2, "latency"

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "viewer_session_id"

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v2, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "tray_session_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v2, "container_module"

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-wide/from16 p0, p11

    .line 84
    .line 85
    long-to-double v2, p0

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v2, "client_action_timestamp_in_ms"

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p2, LX/06hR;->A1G:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "request_id"

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p2, LX/06hR;->A0r:Ljava/lang/Long;

    .line 105
    .line 106
    const-string/jumbo v2, "num_content_delivered"

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p2, LX/06hR;->A07:Ljava/lang/Boolean;

    .line 113
    .line 114
    const-string/jumbo v2, "is_prefetch"

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p2, LX/06hR;->A02:Ljava/lang/Boolean;

    .line 121
    .line 122
    const-string/jumbo v2, "is_carry_over_first_page"

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p2, LX/06hR;->A04:Ljava/lang/Boolean;

    .line 129
    .line 130
    const-string/jumbo v2, "is_first_page"

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, p2, LX/06hR;->A1O:Z

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string/jumbo v2, "is_headload"

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p2, LX/06hR;->A0B:Ljava/lang/Boolean;

    .line 149
    .line 150
    const-string/jumbo v2, "is_streaming"

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p2, LX/06hR;->A1A:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "reason"

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p2, LX/06hR;->A1H:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "sub_reason"

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, LX/06hR;->A00()Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string/jumbo v2, "time_since_previous_injection_millis"

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p2, LX/06hR;->A0w:Ljava/lang/Long;

    .line 187
    .line 188
    invoke-static {v2}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v2, "time_since_user_entered_session_millis"

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p2, LX/06hR;->A0v:Ljava/lang/Long;

    .line 199
    .line 200
    invoke-static {v2}, LX/0IWm;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string/jumbo v2, "time_since_request_start_millis"

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, LX/02vt;->A02()J

    .line 211
    .line 212
    .line 213
    move-result-wide p0

    .line 214
    long-to-double v2, p0

    .line 215
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string/jumbo v2, "time_since_app_start_millis"

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p2, LX/06hR;->A15:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v2, "ad_pool_snapshot"

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, LX/06hR;->A0W:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v2, :cond_f

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v2, v2

    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_1
    const-string/jumbo v2, "num_items_in_ad_pool"

    .line 247
    .line 248
    .line 249
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p2, LX/06hR;->A08:Ljava/lang/Boolean;

    .line 253
    .line 254
    const-string/jumbo v2, "is_refresh"

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p2, LX/06hR;->A0C:Ljava/lang/Boolean;

    .line 261
    .line 262
    const-string/jumbo v2, "is_subsequent_refresh"

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 266
    .line 267
    .line 268
    iget-object v3, p2, LX/06hR;->A1B:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v2, "refresh_outcome"

    .line 271
    .line 272
    .line 273
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p2, LX/06hR;->A1C:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v2, "refresh_outcome_reason"

    .line 279
    .line 280
    .line 281
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p2, LX/06hR;->A0Z:Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-long v2, v2

    .line 293
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_2
    const-string/jumbo v2, "current_position"

    .line 298
    .line 299
    .line 300
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p2, LX/06hR;->A0a:Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz v2, :cond_d

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-long v2, v2

    .line 312
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_3
    const-string/jumbo v2, "request_sent_position"

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, p2, LX/06hR;->A0U:Ljava/lang/Integer;

    .line 323
    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-long v2, v2

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_4
    const-string/jumbo v2, "num_items_in_pool_discarded"

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p2, LX/06hR;->A0e:Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-long v2, v2

    .line 350
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :goto_5
    const-string/jumbo v2, "num_sponsored_items_impressed_after_request_sent"

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, p2, LX/06hR;->A1D:Ljava/lang/String;

    .line 361
    .line 362
    const-string/jumbo v2, "refresh_trigger"

    .line 363
    .line 364
    .line 365
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, p2, LX/06hR;->A1E:Ljava/lang/String;

    .line 369
    .line 370
    const-string/jumbo v2, "refresh_trigger_signal"

    .line 371
    .line 372
    .line 373
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p2, LX/06hR;->A0R:Ljava/lang/Integer;

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    int-to-long v2, v2

    .line 385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    :goto_6
    const-string/jumbo v2, "reel_viewer_entry_position"

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, p2, LX/06hR;->A0s:Ljava/lang/Long;

    .line 396
    .line 397
    const-string/jumbo v2, "refresh_ttl_in_secs"

    .line 398
    .line 399
    .line 400
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, p2, LX/06hR;->A09:Ljava/lang/Boolean;

    .line 404
    .line 405
    const-string/jumbo v2, "is_on_time"

    .line 406
    .line 407
    .line 408
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, p2, LX/06hR;->A11:Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v2, "delay_reason"

    .line 414
    .line 415
    .line 416
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, p2, LX/06hR;->A12:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v2, "delay_sub_reason"

    .line 422
    .line 423
    .line 424
    invoke-interface {v5, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, p2, LX/06hR;->A0V:Ljava/lang/Integer;

    .line 428
    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    int-to-long v2, v2

    .line 436
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_7
    const-string/jumbo v2, "earliest_eligible_ad_slot_position"

    .line 441
    .line 442
    .line 443
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, p2, LX/06hR;->A0S:Ljava/lang/Integer;

    .line 447
    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    int-to-long v2, v2

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_8
    const-string/jumbo v2, "highest_position_rule"

    .line 460
    .line 461
    .line 462
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, p2, LX/06hR;->A0A:Ljava/lang/Boolean;

    .line 466
    .line 467
    const-string/jumbo v2, "is_self_pog_chaining"

    .line 468
    .line 469
    .line 470
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, p2, LX/06hR;->A0f:Ljava/lang/Integer;

    .line 474
    .line 475
    if-eqz v2, :cond_7

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-long v2, v2

    .line 482
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :goto_9
    const-string/jumbo v2, "num_unseen_items_in_last_page"

    .line 487
    .line 488
    .line 489
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 490
    .line 491
    .line 492
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string/jumbo v2, "chunk_index"

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, p2, LX/06hR;->A05:Ljava/lang/Boolean;

    .line 503
    .line 504
    if-eqz v2, :cond_6

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string/jumbo v2, "is_igwww_prod"

    .line 515
    .line 516
    .line 517
    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, p2, LX/06hR;->A0Q:Ljava/lang/Integer;

    .line 521
    .line 522
    if-eqz v2, :cond_5

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-long v2, v2

    .line 529
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    :goto_b
    const-string/jumbo v2, "earliest_request_position"

    .line 534
    .line 535
    .line 536
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, p2, LX/06hR;->A0N:Ljava/lang/Integer;

    .line 540
    .line 541
    if-eqz v2, :cond_4

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    int-to-long v2, v2

    .line 548
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :goto_c
    const-string/jumbo v2, "ads_pool_threshold_for_next_request"

    .line 553
    .line 554
    .line 555
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, p2, LX/06hR;->A0c:Ljava/lang/Integer;

    .line 559
    .line 560
    if-eqz v2, :cond_3

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-long v2, v2

    .line 567
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    :goto_d
    const-string/jumbo v2, "server_earliest_request_position"

    .line 572
    .line 573
    .line 574
    invoke-interface {v5, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, p2, LX/06hR;->A0b:Ljava/lang/Integer;

    .line 578
    .line 579
    if-eqz v2, :cond_0

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    int-to-long v2, v2

    .line 586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :cond_0
    const-string/jumbo v2, "server_ads_pool_threshold_for_next_request"

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v2, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p2, LX/06hR;->A0I:Ljava/lang/Double;

    .line 597
    .line 598
    if-eqz p0, :cond_1

    .line 599
    .line 600
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    const-string/jumbo v2, "server_latency_in_ms"

    .line 605
    .line 606
    .line 607
    invoke-interface {v5, v2, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 608
    .line 609
    .line 610
    sub-double/2addr v0, v3

    .line 611
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string/jumbo v0, "network_latency_in_ms"

    .line 616
    .line 617
    .line 618
    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 619
    .line 620
    .line 621
    :cond_1
    invoke-interface {v5}, LX/01AY;->EhE()V

    .line 622
    .line 623
    .line 624
    :cond_2
    return-void

    .line 625
    :cond_3
    move-object v3, v4

    .line 626
    goto :goto_d

    .line 627
    :cond_4
    move-object v3, v4

    .line 628
    goto :goto_c

    .line 629
    :cond_5
    move-object v3, v4

    .line 630
    goto :goto_b

    .line 631
    :cond_6
    const/4 v2, 0x0

    .line 632
    goto :goto_a

    .line 633
    :cond_7
    move-object v3, v4

    .line 634
    goto/16 :goto_9

    .line 635
    .line 636
    :cond_8
    move-object v3, v4

    .line 637
    goto/16 :goto_8

    .line 638
    .line 639
    :cond_9
    move-object v3, v4

    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :cond_a
    move-object v3, v4

    .line 643
    goto/16 :goto_6

    .line 644
    .line 645
    :cond_b
    move-object v3, v4

    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :cond_c
    move-object v3, v4

    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :cond_d
    move-object v3, v4

    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :cond_e
    move-object v3, v4

    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :cond_f
    move-object v3, v4

    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_10
    move-object p5, v4

    .line 661
    goto/16 :goto_0
.end method

.method public static final A0p(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 13

    .line 178272
    move-object/from16 v2, p19

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 178273
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    .line 178274
    const-string/jumbo v1, "instagram_ad_invalidation"

    .line 178275
    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    .line 178276
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    .line 178277
    if-eqz v0, :cond_f

    .line 178278
    const-string/jumbo v0, "m_pk"

    .line 178279
    move-object/from16 v1, p15

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178280
    const-string/jumbo v0, "tracking_token"

    .line 178281
    move-object/from16 v1, p14

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178282
    const-string/jumbo v0, "ad_id"

    .line 178283
    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178284
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 178285
    const-string/jumbo v0, "source_of_action"

    .line 178286
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178287
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    .line 178288
    const-string/jumbo v0, "container_module"

    .line 178289
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178290
    const-string/jumbo v0, "reasons"

    .line 178291
    move-object/from16 v1, p24

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 178292
    const-string/jumbo v0, "viewer_session_id"

    .line 178293
    move-object/from16 v1, p17

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178294
    const-string/jumbo v0, "chaining_session_id"

    .line 178295
    move-object/from16 v1, p22

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178296
    const-string/jumbo v0, "tray_session_id"

    .line 178297
    move-object/from16 v1, p18

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178298
    const-string/jumbo v0, "smart_ad_selector"

    .line 178299
    invoke-interface {v3, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178300
    const-string/jumbo v0, "prev_imp_container_module"

    .line 178301
    move-object/from16 v1, p16

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178302
    const-string/jumbo v0, "prev_imp_timestamp_ms"

    .line 178303
    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178304
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03C6;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 178305
    const-string/jumbo v0, "is_basic_ads_enabled"

    .line 178306
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178307
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 178308
    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178309
    const/4 v4, 0x0

    move-object/from16 v9, p6

    if-eqz p6, :cond_2

    .line 178310
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 178311
    :goto_0
    const-string/jumbo v0, "desired_insert_position"

    .line 178312
    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 178313
    sget-object v0, LX/03jA;->A0B:LX/0VUU;

    .line 178314
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jA;

    .line 178315
    invoke-virtual {v0}, LX/03jA;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00JH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 178316
    const-string/jumbo v0, "django_push_phase"

    .line 178317
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178318
    const-string/jumbo v0, "is_demo"

    .line 178319
    move-object/from16 v1, p3

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178320
    const-string/jumbo v0, "min_consumed_media_gap_to_previous_ad"

    .line 178321
    move-object/from16 v1, p9

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178322
    const-string/jumbo v0, "min_consumed_media_gap_to_previous_netego"

    .line 178323
    move-object/from16 v1, p10

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178324
    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_ad"

    .line 178325
    move-object/from16 v1, p11

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178326
    const-string/jumbo v0, "min_consumed_reel_gap_to_previous_netego"

    .line 178327
    move-object/from16 v1, p12

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178328
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    .line 178329
    const-string/jumbo v0, "afs_enablement_status"

    .line 178330
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178331
    const-string/jumbo v0, "unified_request_id"

    .line 178332
    move-object/from16 v1, p13

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178333
    move-object/from16 v1, p20

    if-eqz p20, :cond_0

    .line 178334
    const-string/jumbo v0, "delivery_flags"

    .line 178335
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178336
    :cond_0
    invoke-static {p0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    .line 178337
    invoke-virtual {v2, p1}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v8

    .line 178338
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p23

    if-eqz p23, :cond_1

    .line 178339
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 178340
    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GBT;

    .line 178341
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 178342
    iget-object v0, v6, LX/0GBT;->A04:Ljava/lang/Integer;

    .line 178343
    invoke-static {v0}, LX/0Oiu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 178344
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 178345
    :cond_2
    move-object v1, v4

    goto/16 :goto_0

    .line 178346
    :cond_3
    invoke-virtual {v2, p1}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v12

    .line 178347
    invoke-virtual {v2, p1}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v11

    .line 178348
    const-string/jumbo v0, "invalidation_sub_reasons"

    .line 178349
    invoke-interface {v3, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 178350
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    .line 178351
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GBT;

    .line 178352
    new-instance v5, LX/0IEJ;

    .line 178353
    invoke-direct {v5}, LX/01a1;-><init>()V

    .line 178354
    iget-object v0, v8, LX/0GBT;->A00:LX/0074;

    .line 178355
    iget-object v1, v0, LX/0074;->A00:Ljava/lang/String;

    .line 178356
    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 178357
    iget-object v0, v8, LX/0GBT;->A04:Ljava/lang/Integer;

    .line 178358
    invoke-static {v0}, LX/0Oiu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 178359
    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 178360
    iget-object v1, v8, LX/0GBT;->A07:Ljava/lang/String;

    .line 178361
    if-eqz v1, :cond_4

    .line 178362
    const-string/jumbo v0, "request_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 178363
    :cond_4
    iget-object v0, v8, LX/0GBT;->A03:Ljava/lang/Integer;

    .line 178364
    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 178365
    :goto_3
    const-string/jumbo v0, "index"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178366
    iget-object v1, v8, LX/0GBT;->A06:Ljava/lang/String;

    .line 178367
    if-eqz v1, :cond_5

    .line 178368
    const-string/jumbo v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 178369
    :cond_5
    iget-object v0, v8, LX/0GBT;->A01:Ljava/lang/Integer;

    .line 178370
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 178371
    :goto_4
    const-string/jumbo v0, "dedup_existing_item_index"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178372
    iget-object v0, v8, LX/0GBT;->A05:Ljava/lang/Integer;

    .line 178373
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 178374
    :goto_5
    const-string/jumbo v0, "server_gap"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178375
    iget-object v0, v8, LX/0GBT;->A02:Ljava/lang/Integer;

    .line 178376
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 178377
    :cond_6
    const-string/jumbo v0, "gap_at_border"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178378
    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    .line 178379
    :cond_7
    move-object v1, v4

    goto :goto_5

    .line 178380
    :cond_8
    move-object v1, v4

    goto :goto_4

    .line 178381
    :cond_9
    move-object v1, v4

    goto :goto_3

    .line 178382
    :cond_a
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 178383
    const-string/jumbo v0, "invalidation_arbiter_events"

    .line 178384
    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 178385
    if-eqz v12, :cond_11

    .line 178386
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 178387
    :goto_6
    const-string/jumbo v0, "last_ad_insertion_index"

    .line 178388
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178389
    if-eqz v11, :cond_b

    .line 178390
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 178391
    :cond_b
    const-string/jumbo v0, "last_invalidated_ad_index"

    .line 178392
    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178393
    invoke-virtual {v2, p1, v9}, LX/03q7;->A06(LX/0C6e;Ljava/lang/Integer;)V

    .line 178394
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 178395
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 178396
    const-string/jumbo v0, "basic_ads_graphql_tier"

    .line 178397
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178398
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 178399
    const-string/jumbo v0, "basic_ads_launcher_tier"

    .line 178400
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178401
    :cond_c
    move-object/from16 v1, p21

    if-eqz p21, :cond_d

    .line 178402
    const-string/jumbo v0, "multi_ads_id"

    .line 178403
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178404
    :cond_d
    move-object/from16 v1, p4

    if-eqz p4, :cond_e

    .line 178405
    const-string/jumbo v0, "is_eager_refresh"

    .line 178406
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178407
    :cond_e
    if-eqz p5, :cond_10

    .line 178408
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 178409
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 178410
    const-string/jumbo v0, "is_igwww_prod"

    .line 178411
    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178412
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 178413
    :cond_f
    return-void

    .line 178414
    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    .line 178415
    :cond_11
    move-object v1, v4

    goto :goto_6
.end method

.method public static final A0q(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 6

    move-object/from16 v1, p20

    const/4 v4, 0x0

    .line 178416
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p21 .. p21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p25

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 178417
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    .line 178418
    const-string/jumbo v3, "instagram_ad_insertion_success"

    .line 178419
    iget-object v2, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    .line 178420
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v2

    .line 178421
    if-eqz v2, :cond_b

    .line 178422
    invoke-static/range {p21 .. p21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 178423
    const-string/jumbo v2, "ad_id"

    .line 178424
    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178425
    const-string/jumbo v2, "m_pk"

    .line 178426
    move-object/from16 v3, p22

    invoke-interface {v0, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178427
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    .line 178428
    const-string/jumbo v2, "source_of_action"

    .line 178429
    invoke-interface {v0, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178430
    if-nez p20, :cond_0

    .line 178431
    const-string v1, ""

    .line 178432
    :cond_0
    const-string/jumbo v2, "tracking_token"

    .line 178433
    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178434
    const-string/jumbo v1, "viewer_session_id"

    .line 178435
    move-object/from16 v2, p23

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178436
    const-string/jumbo v1, "tray_session_id"

    .line 178437
    move-object/from16 v2, p24

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178438
    const-string/jumbo v1, "ad_client_delivery_session_id"

    .line 178439
    invoke-interface {v0, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178440
    const-string/jumbo v1, "delivery_flags"

    .line 178441
    move-object/from16 v2, p26

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178442
    const-string/jumbo v1, "is_demo"

    .line 178443
    invoke-interface {v0, v1, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178444
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    .line 178445
    const-string/jumbo v1, "container_module"

    .line 178446
    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178447
    const-string/jumbo v1, "gap_to_last_ad"

    .line 178448
    invoke-interface {v0, v1, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178449
    const-string/jumbo v1, "gap_to_last_netego"

    .line 178450
    invoke-interface {v0, v1, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178451
    const-string/jumbo v1, "highest_position_rule"

    .line 178452
    invoke-interface {v0, v1, p9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178453
    const-string/jumbo v1, "ad_consumed_media_gap"

    .line 178454
    move-object/from16 v2, p10

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178455
    const-string/jumbo v1, "netego_consumed_media_gap"

    .line 178456
    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178457
    const-string/jumbo v1, "min_consumed_media_gap_to_previous_ad"

    .line 178458
    move-object/from16 v2, p12

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178459
    const-string/jumbo v1, "min_consumed_media_gap_to_previous_netego"

    .line 178460
    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178461
    const-string/jumbo v1, "min_consumed_reel_gap_to_previous_ad"

    .line 178462
    move-object/from16 v2, p14

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178463
    const-string/jumbo v1, "min_consumed_reel_gap_to_previous_netego"

    .line 178464
    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178465
    move/from16 v1, p29

    int-to-long v1, v1

    .line 178466
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178467
    const-string/jumbo v1, "target_insertion_gap"

    .line 178468
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178469
    const-string/jumbo v1, "unified_request_id"

    .line 178470
    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178471
    const-string/jumbo v1, "is_inserted_by_common_currency"

    .line 178472
    invoke-interface {v0, v1, p3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178473
    invoke-static {p0}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    .line 178474
    const-string/jumbo v1, "afs_enablement_status"

    .line 178475
    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178476
    invoke-static {p0}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 178477
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 178478
    const-string/jumbo v1, "basic_ads_graphql_tier"

    .line 178479
    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178480
    invoke-static {p0}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 178481
    const-string/jumbo v1, "basic_ads_launcher_tier"

    .line 178482
    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 178483
    :cond_1
    if-eqz p5, :cond_4

    .line 178484
    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v1, v5, v3

    if-lez v1, :cond_4

    .line 178485
    const-string/jumbo v1, "ecpm_percentile"

    .line 178486
    invoke-interface {v0, v1, p5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 178487
    const-string/jumbo v1, "ecpm_total_value"

    .line 178488
    invoke-interface {v0, v1, p6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 178489
    invoke-static/range {p27 .. p28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 178490
    const-string/jumbo v1, "ecpm_percentile_threshold"

    .line 178491
    invoke-interface {v0, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 178492
    cmpl-double v1, p27, v3

    if-lez v1, :cond_2

    .line 178493
    cmpg-double v2, v5, p27

    const/4 v1, 0x1

    if-ltz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 178494
    const-string/jumbo v1, "is_low_value_ad"

    .line 178495
    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178496
    :cond_4
    if-eqz p17, :cond_5

    .line 178497
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178498
    const-string/jumbo v1, "refresh_ttl_in_secs"

    .line 178499
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178500
    :cond_5
    if-eqz p7, :cond_6

    .line 178501
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178502
    const-string/jumbo v1, "value_arbitration_survival_count"

    .line 178503
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178504
    :cond_6
    if-eqz p18, :cond_7

    .line 178505
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178506
    const-string/jumbo v1, "value_arbitration_age_secs"

    .line 178507
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178508
    :cond_7
    if-eqz p19, :cond_8

    .line 178509
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 178510
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178511
    const-string/jumbo v1, "value_arbitration_secs_since_freshness_anchor"

    .line 178512
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178513
    :cond_8
    if-eqz p4, :cond_9

    .line 178514
    const-string/jumbo v1, "value_arbitration_was_merge_promoted"

    .line 178515
    invoke-interface {v0, v1, p4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 178516
    :cond_9
    if-eqz p8, :cond_a

    .line 178517
    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 178518
    const-string/jumbo v1, "actual_insert_position"

    .line 178519
    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178520
    :cond_a
    invoke-interface {v0}, LX/01AY;->EhE()V

    .line 178521
    :cond_b
    return-void
.end method

.method public static final A0r(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v2, "instagram_ad_insertion_failure"

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-nez p5, :cond_0

    .line 30
    .line 31
    const-string p5, ""

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "tracking_token"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "ad_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "viewer_session_id"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "tray_session_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "failure_reason"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, p10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "brand_safe_organic_id"

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "desired_insertion_position"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "adjacent_organic_media_ids"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0, p12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v0, "container_module"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0, p9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "is_demo"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    move/from16 v0, p13

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v0, "target_insertion_gap"

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz p11, :cond_1

    .line 118
    .line 119
    invoke-static {p11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    move-object v1, p11

    .line 126
    :cond_1
    const-string/jumbo v0, "chaining_session_id"

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "is_inserted_by_common_currency"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0, p3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public static final A0s(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "hide_response"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v0, -0x4

    .line 18
    new-instance v1, LX/03Cj;

    .line 19
    .line 20
    invoke-direct {v1, v2, p1, v3, v0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-object p4, v1, LX/03Cj;->A2D:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, v1, LX/03Cj;->A1z:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, v1, LX/03Cj;->A27:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, LX/03wN;

    .line 30
    .line 31
    invoke-direct {v0}, LX/03wN;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/03Cj;->HOI(LX/03wN;)LX/08Gd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2, p2}, LX/0Mcm;->HLL(Ljava/lang/Boolean;)LX/08Gd;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, LX/045d;->A00(LX/06oj;)LX/045e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-static {v2, v1, v0, p7}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v0, LX/0Dbq;->A00:LX/0Dbr;

    .line 77
    .line 78
    invoke-virtual {v1, v0, p3}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/0Dbq;

    .line 83
    .line 84
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {p0, v2, p1, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/4 v0, 0x0

    .line 97
    goto :goto_0
.end method

.method public static final A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "instagram_ad_deletion"

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, LX/01AY;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "ad_id"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "tracking_token"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "reason"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "sub_reason"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "ad_client_delivery_session_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v0, "container_module"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string/jumbo v0, "time_spent_millis"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    int-to-long v0, p7

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v0, "client_position"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, LX/01AY;->EhE()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public static final A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    move-object/from16 v5, p11

    .line 1
    .line 2
    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v1, "instagram_ad_invalidation_skipped"

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object/from16 v4, p10

    .line 23
    .line 24
    if-eqz p10, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "clips_viewer_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "teen_projects"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    :cond_1
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 52
    .line 53
    if-eqz v1, :cond_f

    .line 54
    .line 55
    const-wide v0, 0x810b880005415eL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_e

    .line 67
    .line 68
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-wide v0, 0x820b880003176aL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 78
    .line 79
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    :goto_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-wide v0, 0x810b880004415dL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 93
    .line 94
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_d

    .line 99
    .line 100
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-wide v0, 0x820b8800021769L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 110
    .line 111
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    :goto_1
    const-string/jumbo v2, "insertion"

    .line 116
    .line 117
    .line 118
    :goto_2
    const-string/jumbo v0, "ad_id"

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p8

    .line 122
    .line 123
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "invalidation_skipped_reason"

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, p9

    .line 130
    .line 131
    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "container_module"

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-eqz p11, :cond_2

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-gtz v0, :cond_3

    .line 148
    .line 149
    :cond_2
    move-object v5, v4

    .line 150
    :cond_3
    const-string/jumbo v0, "ranking_session_id"

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_3
    const-string/jumbo v0, "previous_duplicate_ad_insertion_position"

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-long v0, v0

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    const-string/jumbo v0, "desired_insertion_position"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "previous_duplicate_ad_insertion_timestamp"

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, p6

    .line 194
    .line 195
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "previous_duplicate_ad_impression_timestamp"

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, p7

    .line 202
    .line 203
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v0, v0

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_5
    const-string/jumbo v0, "time_since_previous_duplicate_ad_insertion_in_secs"

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    cmp-long v0, v5, v10

    .line 232
    .line 233
    if-gtz v0, :cond_4

    .line 234
    .line 235
    move-object v1, v4

    .line 236
    :cond_4
    const-string/jumbo v0, "duplicate_ad_insertion_state_ttl_in_secs"

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    cmp-long v0, v5, v10

    .line 251
    .line 252
    if-gtz v0, :cond_5

    .line 253
    .line 254
    move-object v1, v4

    .line 255
    :cond_5
    const-string/jumbo v0, "duplicate_ad_invalidation_ttl_in_secs"

    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "ttl_measured_from"

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-eqz p4, :cond_9

    .line 268
    .line 269
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-long v0, v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_6
    const-string/jumbo v0, "num_ads_dedupe_evaluated"

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    .line 283
    .line 284
    if-eqz p5, :cond_8

    .line 285
    .line 286
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_7
    const-string/jumbo v0, "num_ads_readmitted_after_ttl"

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    if-eqz p12, :cond_6

    .line 302
    .line 303
    invoke-static/range {p12 .. p12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    move-object/from16 v4, p12

    .line 310
    .line 311
    :cond_6
    const-string/jumbo v0, "chaining_session_id"

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, LX/01AY;->EhE()V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-void

    .line 321
    :cond_8
    move-object v1, v4

    .line 322
    goto :goto_7

    .line 323
    :cond_9
    move-object v1, v4

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move-object v1, v4

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    move-object v1, v4

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_c
    move-object v1, v4

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_d
    const-wide/16 v6, 0x0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_e
    const-wide/16 v8, 0x0

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_f
    const-wide v0, 0x810b88000c4161L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 347
    .line 348
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const-wide v0, 0x820b88000a176cL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 364
    .line 365
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    :goto_8
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const-wide v0, 0x810b88000b4160L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 379
    .line 380
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const-wide v0, 0x820b880009176bL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 396
    .line 397
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    :goto_9
    const-string/jumbo v2, "impression"

    .line 402
    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_10
    const-wide/16 v6, 0x0

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    const-wide/16 v8, 0x0

    .line 410
    .line 411
    goto :goto_8
.end method

.method public static final A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v5, -0x738e2952

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    .line 8
    .line 9
    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const-string/jumbo v2, "itas-android"

    .line 24
    .line 25
    .line 26
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 27
    .line 28
    new-instance v0, LX/03AN;

    .line 29
    .line 30
    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, LX/0Ne1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    .line 39
    .line 40
    const/16 v0, 0x1d

    .line 41
    .line 42
    new-instance v1, LX/08BL;

    .line 43
    .line 44
    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const v0, -0x2ba34b2b

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_a

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    new-instance v1, LX/08B9;

    .line 64
    .line 65
    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const v0, 0x1db7e05f

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    if-eq p3, v0, :cond_a

    .line 85
    .line 86
    invoke-virtual {v5}, LX/0Ne1;->A09()Lcom/google/common/collect/ImmutableList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    invoke-static {v0, p3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, LX/05Yo;

    .line 97
    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    invoke-interface {p0, p3}, LX/0Mcg;->HCH(I)LX/08Gd;

    .line 101
    .line 102
    .line 103
    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    .line 104
    .line 105
    const/16 v2, 0xd1b

    .line 106
    .line 107
    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p0, v0}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, LX/0Ne1;->A09()Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/06Si;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    .line 130
    .line 131
    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    invoke-interface {p0, v0}, LX/0Mcg;->HCF(Ljava/lang/String;)LX/08Gd;

    .line 136
    .line 137
    .line 138
    new-instance v2, LX/08B9;

    .line 139
    .line 140
    invoke-direct {v2, v4}, LX/08B9;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const v0, -0x16467290

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-interface {p0, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    .line 157
    .line 158
    .line 159
    const v0, 0x73a026b5

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3}, LX/05Yo;->A09()Lcom/google/common/collect/ImmutableList;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v0, 0x0

    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    :cond_1
    invoke-static {v4, v0}, LX/06vl;->A0c(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 179
    .line 180
    invoke-interface {p0, v0}, LX/0Mcg;->HCN(I)LX/08Gd;

    .line 181
    .line 182
    .line 183
    const v2, 0x321be811

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p0, v0}, LX/0Mcg;->HNn(Ljava/lang/String;)LX/08Gd;

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p0, v0}, LX/0Mcg;->HCQ(Ljava/lang/String;)LX/08Gd;

    .line 198
    .line 199
    .line 200
    const/4 v9, 0x2

    .line 201
    new-instance v2, LX/08B9;

    .line 202
    .line 203
    invoke-direct {v2, v9}, LX/08B9;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const v0, -0x5347089d

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, v8, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p0, v0}, LX/0Mcg;->HCE(Ljava/lang/String;)LX/08Gd;

    .line 216
    .line 217
    .line 218
    invoke-interface {p0, p2}, LX/0Mcg;->HCG(Ljava/lang/String;)LX/08Gd;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, LX/05Yo;->A0A()LX/0JYt;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_3

    .line 226
    .line 227
    invoke-virtual {v5}, LX/0JYt;->A09()Lcom/google/common/collect/ImmutableList;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    new-instance v7, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LX/06Si;

    .line 257
    .line 258
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    .line 259
    .line 260
    const/16 v2, 0x2e

    .line 261
    .line 262
    new-instance v0, LX/0T9G;

    .line 263
    .line 264
    invoke-direct {v0, v2}, LX/0T9G;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    move-object v0, v1

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_3
    move-object v4, v1

    .line 279
    goto :goto_2

    .line 280
    :cond_4
    new-instance v0, LX/08B9;

    .line 281
    .line 282
    invoke-direct {v0, v9}, LX/08B9;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v7, v0}, LX/03ph;->A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {p0, v0}, LX/0Mch;->HUM(Ljava/util/List;)LX/08Gd;

    .line 296
    .line 297
    .line 298
    :cond_5
    invoke-virtual {v5}, LX/0JYt;->A09()Lcom/google/common/collect/ImmutableList;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :goto_2
    const v0, 0x3acf11c7

    .line 313
    .line 314
    .line 315
    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v5, :cond_6

    .line 320
    .line 321
    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    .line 322
    .line 323
    sget-object v1, LX/0Ftk;->A03:LX/0Ftk;

    .line 324
    .line 325
    const v0, 0x3e0fcb32

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, LX/0Ftk;

    .line 333
    .line 334
    :cond_6
    if-nez v3, :cond_7

    .line 335
    .line 336
    if-nez v4, :cond_8

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    :goto_3
    invoke-interface {p0, v0}, LX/0Mch;->HFU(Ljava/lang/String;)LX/08Gd;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    if-nez v4, :cond_8

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    :goto_4
    invoke-static {v1, v0}, LX/0FJM;->A00(LX/0Ftk;I)LX/08UL;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string/jumbo v0, "grid_"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string/jumbo v1, "feed_showcase_"

    .line 370
    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    goto :goto_4

    .line 390
    :cond_9
    const-string/jumbo v0, "feed_product_card"

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_a
    return-void
.end method

.method public static final A0w(LX/08Gd;LX/06oj;I)V
    .locals 4

    .line 0
    const-string/jumbo v1, "itas-android"

    .line 1
    .line 2
    .line 3
    const v0, 0x50c17ad7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x2f

    .line 15
    .line 16
    new-instance v1, LX/0T9G;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const v0, -0x2ba34b2b

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 51
    .line 52
    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-interface {p0, v3}, LX/0Mch;->HUU(Ljava/util/ArrayList;)LX/08Gd;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v3}, LX/0Mch;->HaG(Ljava/util/ArrayList;)LX/08Gd;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v3}, LX/0Mch;->HOX(Ljava/util/ArrayList;)LX/08Gd;

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    invoke-interface {p0, v2}, LX/0Mch;->HUU(Ljava/util/ArrayList;)LX/08Gd;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v2}, LX/0Mch;->HaG(Ljava/util/ArrayList;)LX/08Gd;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v2}, LX/0Mch;->HOX(Ljava/util/ArrayList;)LX/08Gd;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final A0x(LX/08Gd;LX/05eX;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, LX/05eX;->A0B()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    :goto_0
    invoke-virtual {p1}, LX/05eX;->A03()LX/04c8;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    const-string/jumbo v2, "carousel"

    .line 29
    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    sget-object v0, LX/04c8;->A04:LX/04c8;

    .line 34
    .line 35
    if-ne v3, v0, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v0, -0x1

    .line 46
    .line 47
    if-lez v4, :cond_1

    .line 48
    .line 49
    :cond_0
    int-to-long v0, v4

    .line 50
    invoke-static {p0, v2, v0, v1}, LX/03ph;->A16(LX/08Gd;Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    goto :goto_0
.end method

.method public static final A0y(LX/08Gd;LX/05eX;I)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LX/05eX;->A0D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    if-ltz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p2, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/06oj;

    .line 32
    .line 33
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "itas-android"

    .line 37
    .line 38
    .line 39
    const v3, 0x3b92a4b0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p2}, LX/0Mcg;->HCH(I)LX/08Gd;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xd1b

    .line 53
    .line 54
    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, v0}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/06oj;

    .line 66
    .line 67
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0, v0}, LX/0Mcg;->HCF(Ljava/lang/String;)LX/08Gd;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {p0, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    .line 89
    .line 90
    .line 91
    const v0, -0x8f8fee2

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v0, LX/00tZ;

    .line 99
    .line 100
    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    .line 108
    .line 109
    invoke-interface {p0, v0}, LX/0Mcg;->HCN(I)LX/08Gd;

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public static final A0z(LX/08Gd;LX/05eX;Ljava/lang/Boolean;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/0Fh4;->A00:LX/0Fh7;

    .line 5
    .line 6
    iget-object v0, p1, LX/05eX;->A02:LX/06oj;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0Fh4;

    .line 13
    .line 14
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/0Fh4;->A09()LX/0MUy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0MUy;->A09()LX/0KoI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 30
    .line 31
    const v0, -0xfc4830e

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x43d

    .line 42
    .line 43
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const v0, -0x1505334e

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, LX/0Mmk;

    .line 57
    .line 58
    invoke-direct {v2, v0}, LX/0Mmk;-><init>(LX/08lS;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, LX/03Cj;

    .line 66
    .line 67
    iget-object v1, v0, LX/03Cj;->A27:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, LX/03Cj;->A22:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, LX/08Lk;->A00(LX/0Mmk;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v0, LX/04o0;->A12:LX/04Dh;

    .line 78
    .line 79
    invoke-virtual {v1, v0, p2}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1}, LX/0Mci;->HVt(LX/03wN;)LX/08Gd;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public static final A10(LX/08Gd;LX/0Dbq;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    .line 7
    .line 8
    const v0, 0x5951d4b1

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x29

    .line 18
    .line 19
    new-instance v1, LX/08B5;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const v0, -0x2ba34b2b

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x2a

    .line 40
    .line 41
    new-instance v1, LX/08B5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const v0, -0xaaaeb27

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, LX/0Mbz;->HLf()LX/08Gd;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static final A11(LX/08Gd;LX/0e9o;Ljava/lang/Integer;I)V
    .locals 6

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    .line 2
    .line 3
    const v0, -0x14a81651

    .line 4
    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const v0, 0x4d498f21    # 2.1135003E8f

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v0, -0x769a5897

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    int-to-long v0, p3

    .line 33
    check-cast v2, LX/03Cj;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, LX/03Cj;->A0n:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p0, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, v4}, LX/0Mcf;->HPW(Ljava/lang/String;)LX/08Gd;

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {p0, v3}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {p0, v0}, LX/0Mcf;->HTX(I)LX/08Gd;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public static final A12(LX/08Gd;LX/0BNp;)V
    .locals 7

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const v4, 0x2d83b13b

    .line 9
    .line 10
    .line 11
    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne v3, v0, :cond_0

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    .line 37
    .line 38
    const v0, 0x4c18c491    # 4.0047172E7f

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v1, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v0, -0x55ef32aa

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    .line 57
    .line 58
    .line 59
    const v0, -0x4398155c

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const v0, -0xe091792

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p0, v0}, LX/0Mcf;->HJJ(Ljava/lang/String;)LX/08Gd;

    .line 76
    .line 77
    .line 78
    const v0, -0x206608a9

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0, v0}, LX/0Mcf;->HJI(Ljava/lang/String;)LX/08Gd;

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    new-instance v2, LX/0JPs;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v3, v2

    .line 102
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {p0, v0}, LX/0Mcf;->HJH(Ljava/lang/String;)LX/08Gd;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final A13(LX/08Gd;LX/0JZu;)V
    .locals 11

    .line 0
    if-eqz p1, :cond_7

    .line 1
    .line 2
    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const v3, 0xd56042a

    .line 9
    .line 10
    .line 11
    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_f

    .line 17
    .line 18
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 28
    .line 29
    const v0, -0x549eb208

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_7

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    const v0, -0x771a54fa

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0}, LX/0Mcg;->HQZ(Ljava/lang/Integer;)LX/08Gd;

    .line 52
    .line 53
    .line 54
    const v3, 0x49e2ee3e    # 1859015.8f

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v9, :cond_d

    .line 63
    .line 64
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    if-ne v9, v0, :cond_1

    .line 67
    .line 68
    move-object v9, v2

    .line 69
    :cond_1
    :goto_1
    check-cast v9, LX/06Si;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v3, 0x670bf963

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v2, :cond_b

    .line 89
    .line 90
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v2, v0, :cond_3

    .line 93
    .line 94
    :cond_2
    move-object v2, v10

    .line 95
    :cond_3
    :goto_2
    const/4 v7, 0x1

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    :cond_4
    if-eqz v9, :cond_5

    .line 101
    .line 102
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v3, -0x5601a06a

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 119
    .line 120
    if-ne v2, v0, :cond_a

    .line 121
    .line 122
    :cond_5
    const/4 v0, 0x0

    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    :cond_6
    :goto_3
    invoke-static {v8, v6, v0, v7}, LX/0OjA;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-static {v0}, LX/0OjA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void

    .line 140
    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    new-instance v1, LX/0JQ0;

    .line 147
    .line 148
    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    :cond_a
    const/4 v0, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    new-instance v1, LX/0JQ2;

    .line 165
    .line 166
    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    move-object v2, v1

    .line 170
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_d
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_e

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    new-instance v2, LX/0JQA;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    move-object v9, v2

    .line 187
    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_f
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    new-instance v2, LX/0JPw;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    move-object v1, v2

    .line 204
    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0
.end method

.method public static final A14(LX/08Gd;LX/0aGy;Ljava/lang/Integer;)V
    .locals 8

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    invoke-static {p1}, LX/0GRd;->A00(LX/0aGy;)LX/06oj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v4, "itas-android"

    .line 9
    .line 10
    .line 11
    const v2, -0x581072df

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 22
    .line 23
    new-instance v0, LX/03AN;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, LX/0JPu;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    .line 34
    .line 35
    const/16 v1, 0x31

    .line 36
    .line 37
    new-instance v0, LX/0T9G;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const v6, -0x15be53bb

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 70
    .line 71
    if-ne v1, v0, :cond_0

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LX/06Si;

    .line 87
    .line 88
    :goto_1
    const/16 v1, 0x30

    .line 89
    .line 90
    new-instance v0, LX/0T9G;

    .line 91
    .line 92
    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    .line 113
    .line 114
    const v0, 0x3acf11c7

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    check-cast p0, LX/03Cj;

    .line 122
    .line 123
    iput-object v0, p0, LX/03Cj;->A1Q:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    .line 128
    .line 129
    const v0, -0x5be7b34c

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_1
    iput-object v4, p0, LX/03Cj;->A1P:Ljava/lang/String;

    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :cond_3
    const v0, 0x3acf11c7

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, LX/08lS;

    .line 177
    .line 178
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, LX/0JPt;

    .line 182
    .line 183
    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object v1, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_4
    invoke-interface {v5, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    move-object v2, v4

    .line 201
    goto :goto_1
.end method

.method public static final A15(LX/08Gd;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p2}, LX/0Mci;->HZ1(Ljava/lang/Long;)LX/08Gd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p3}, LX/0Mci;->HZ2(Ljava/lang/Long;)LX/08Gd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p4}, LX/0Mci;->HZ3(Ljava/lang/Long;)LX/08Gd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p5}, LX/0Mci;->HZ4(Ljava/lang/Long;)LX/08Gd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, LX/0Mci;->HcL(Ljava/lang/Boolean;)LX/08Gd;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final A16(LX/08Gd;Ljava/lang/String;J)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/03wN;

    .line 4
    .line 5
    invoke-direct {v2}, LX/03wN;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/04Dg;->A1m:LX/04Dh;

    .line 9
    .line 10
    invoke-virtual {v2, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/04Dg;->A1q:LX/04Dh;

    .line 14
    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2}, LX/0Mci;->HUK(LX/03wN;)LX/08Gd;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final A17(LX/0Lxd;LX/0Mar;)Z
    .locals 1

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x40e

    .line 4
    .line 5
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, LX/0Mar;->EVh()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, LX/0Lxd;->EVj()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-interface {p1}, LX/0Mar;->EaZ()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, LX/0Lxd;->EaW()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p0}, LX/0Lxd;->ERH()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public static final A18(LX/0Lxd;LX/0Mar;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40e

    .line 5
    .line 6
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, LX/0Mar;->EVh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, LX/0Lxd;->EVj()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    return v1
.end method

.method public static final A19(LX/0Lxd;LX/0Mar;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40e

    .line 5
    .line 6
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, LX/0Mar;->EaZ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, LX/0Lxd;->EaW()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    return v1
.end method

.method public static final A1A(LX/0Mar;LX/0aGy;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/02U0;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/02U0;

    .line 5
    .line 6
    iget-object v1, p1, LX/02U0;->A00:LX/0rat;

    .line 7
    .line 8
    instance-of v0, v1, LX/04Pa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    instance-of v0, v1, LX/02Yx;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast v1, LX/02Yx;

    .line 19
    .line 20
    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    .line 21
    .line 22
    invoke-static {v0}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p0}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    instance-of v0, p1, LX/0Yeo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p1, LX/0Yeo;

    .line 42
    .line 43
    iget-object v0, p1, LX/0Yeo;->A00:LX/04Ic;

    .line 44
    .line 45
    :goto_0
    invoke-static {v0, p0}, LX/03ph;->A17(LX/0Lxd;LX/0Mar;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_3
    instance-of v0, p1, LX/0Yep;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, LX/0Yep;

    .line 55
    .line 56
    iget-object v0, p1, LX/0Yep;->A00:LX/0Lxd;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static final A1B(LX/0Mar;LX/0aGy;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/02U0;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p1, LX/02U0;

    .line 5
    .line 6
    iget-object v1, p1, LX/02U0;->A00:LX/0rat;

    .line 7
    .line 8
    instance-of v0, v1, LX/04Pa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, LX/0Mar;->EaZ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    instance-of v0, v1, LX/02Yx;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v1, LX/02Yx;

    .line 22
    .line 23
    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    .line 24
    .line 25
    invoke-static {v0}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    instance-of v0, p1, LX/0Yeo;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, LX/0Yeo;

    .line 45
    .line 46
    iget-object v0, p1, LX/0Yeo;->A00:LX/04Ic;

    .line 47
    .line 48
    :goto_0
    invoke-static {v0, p0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_3
    instance-of v0, p1, LX/0Yep;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p1, LX/0Yep;

    .line 58
    .line 59
    iget-object v0, p1, LX/0Yep;->A00:LX/0Lxd;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public final A1C(LX/04Ic;LX/08Gd;)V
    .locals 5

    .line 0
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v4, p1, LX/04Ic;->A0c:LX/04c8;

    .line 5
    .line 6
    sget-object v0, LX/0Fih;->A00:LX/0FjA;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LX/0Fih;

    .line 13
    .line 14
    iget-object v0, p1, LX/04Ic;->A0v:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v4, v1, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v0, LX/04c8;->A04:LX/04c8;

    .line 39
    .line 40
    if-eq v0, v4, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v0, LX/04c8;->A07:LX/04c8;

    .line 45
    .line 46
    if-eq v4, v0, :cond_5

    .line 47
    .line 48
    :cond_2
    const-string v0, "PE_GRID"

    .line 49
    .line 50
    invoke-interface {p2, v0}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x2

    .line 54
    .line 55
    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v2}, LX/0Mco;->HXh(I)LX/08Gd;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p2, v0}, LX/0Mci;->HLl(Ljava/lang/Boolean;)LX/08Gd;

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    .line 72
    .line 73
    .line 74
    goto :goto_0
.end method
