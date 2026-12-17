.class public final LX/05ad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/security/SecureRandom;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05ad;->A00:Ljava/security/SecureRandom;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05ad;->A02:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05ad;->A03:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/05ad;->A01:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/05ad;->A02:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/05am;

    .line 17
    .line 18
    iget-object v0, p0, LX/05ad;->A03:Ljava/util/List;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v2, v4, LX/05am;->A04:LX/08Yj;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LX/08Yj;->A04(Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget v0, v4, LX/05am;->A03:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    :goto_1
    iput v0, v4, LX/05am;->A03:I

    .line 33
    .line 34
    iget v0, v4, LX/05am;->A00:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, v4, LX/05am;->A00:I

    .line 38
    .line 39
    invoke-virtual {v2}, LX/08Yj;->A05()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const v1, 0x7fffffff

    .line 45
    .line 46
    .line 47
    iput v1, v4, LX/05am;->A01:I

    .line 48
    .line 49
    iget-object v0, v4, LX/05am;->A05:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    iput v3, v4, LX/05am;->A03:I

    .line 55
    .line 56
    iput v3, v4, LX/05am;->A00:I

    .line 57
    .line 58
    iput v1, v4, LX/05am;->A02:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v0, p0, LX/05ad;->A03:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LX/05ad;->A01:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final A01(LX/05ai;II)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-object v3, p0, LX/05ad;->A01:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/05ad;->A02:Ljava/util/List;

    .line 7
    .line 8
    instance-of v0, v1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return v7

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/05am;

    .line 35
    .line 36
    iget-object v4, p0, LX/05ad;->A03:Ljava/util/List;

    .line 37
    .line 38
    iget v1, v5, LX/05am;->A03:I

    .line 39
    .line 40
    iget v0, v5, LX/05am;->A01:I

    .line 41
    .line 42
    if-lt v1, v0, :cond_3

    .line 43
    .line 44
    sget-object v0, LX/0dWB;->A04:LX/0dWB;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return v8

    .line 54
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p2, v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, p1, :cond_5

    .line 65
    .line 66
    iget-object v2, v5, LX/05am;->A04:LX/08Yj;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v4, p2, p3}, LX/08Yj;->A03(LX/05ai;Ljava/util/List;II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v0, v5, LX/05am;->A01:I

    .line 73
    .line 74
    if-gt v1, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, p1, v4, p2, p3}, LX/08Yj;->A03(LX/05ai;Ljava/util/List;II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget v1, v5, LX/05am;->A02:I

    .line 81
    .line 82
    iget v0, v5, LX/05am;->A00:I

    .line 83
    .line 84
    sub-int/2addr v1, v0

    .line 85
    if-le v2, v1, :cond_2

    .line 86
    .line 87
    :cond_4
    sget-object v0, LX/0dWB;->A03:LX/0dWB;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    sget-object v0, LX/0dWB;->A05:LX/0dWB;

    .line 91
    .line 92
    goto :goto_0
.end method

.method public final A02(LX/05ai;Ljava/lang/Integer;I)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-object v3, p0, LX/05ad;->A01:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/05ad;->A02:Ljava/util/List;

    .line 7
    .line 8
    instance-of v0, v1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return v7

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LX/05am;

    .line 35
    .line 36
    iget-object v4, p0, LX/05ad;->A03:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v5, LX/05am;->A04:LX/08Yj;

    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, LX/08Yj;->A06(LX/05ai;Ljava/lang/Integer;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v1, v5, LX/05am;->A03:I

    .line 47
    .line 48
    iget v0, v5, LX/05am;->A01:I

    .line 49
    .line 50
    if-lt v1, v0, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/0dWB;->A04:LX/0dWB;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return v8

    .line 62
    :cond_3
    invoke-virtual {v2, p1, v4, p3}, LX/08Yj;->A02(LX/05ai;Ljava/util/List;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v0, v5, LX/05am;->A01:I

    .line 67
    .line 68
    if-gt v1, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, p1, v4, p3}, LX/08Yj;->A02(LX/05ai;Ljava/util/List;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v1, v5, LX/05am;->A02:I

    .line 75
    .line 76
    iget v0, v5, LX/05am;->A00:I

    .line 77
    .line 78
    sub-int/2addr v1, v0

    .line 79
    if-le v2, v1, :cond_2

    .line 80
    .line 81
    :cond_4
    sget-object v0, LX/0dWB;->A03:LX/0dWB;

    .line 82
    .line 83
    goto :goto_0
.end method
