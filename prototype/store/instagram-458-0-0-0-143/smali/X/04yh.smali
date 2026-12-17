.class public final LX/04yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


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
    iput-boolean p1, p0, LX/04yh;->A01:Z

    .line 4
    .line 5
    iput-boolean p2, p0, LX/04yh;->A00:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    check-cast p1, LX/07pk;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 13
    .line 14
    .line 15
    const v0, 0x4e5ed1c8    # 9.3457254E8f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :goto_0
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x11

    .line 37
    .line 38
    new-instance v1, LX/07v9;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x712d1c64

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :cond_1
    return v2

    .line 60
    :cond_2
    iget-object v1, p1, LX/07pk;->A0w:LX/04xf;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    .line 65
    .line 66
    if-eq v1, v0, :cond_1

    .line 67
    .line 68
    iget-boolean v0, p0, LX/04yh;->A01:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object v0, LX/04xf;->A0J:LX/04xf;

    .line 73
    .line 74
    if-eq v1, v0, :cond_1

    .line 75
    .line 76
    :cond_3
    iget-boolean v0, p0, LX/04yh;->A00:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x38d

    .line 81
    .line 82
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LX/00jE;

    .line 87
    .line 88
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, LX/0087;->A00(LX/06oj;)LX/00jK;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_4
    invoke-virtual {v1, v3}, LX/00jE;->A09(LX/00jK;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const-string/jumbo v0, "feedItemType"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MediaTypePredicate"

    .line 1
    .line 2
    return-object v0
.end method
