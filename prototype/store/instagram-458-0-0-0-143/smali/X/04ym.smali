.class public final LX/04ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public final A00:LX/011K;


# direct methods
.method public constructor <init>(LX/011K;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ym;->A00:LX/011K;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    check-cast p1, LX/07pk;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 16
    .line 17
    .line 18
    const v0, 0x7a6d9f72

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    new-instance v1, LX/07v9;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const v0, -0x2ba34b2b

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    const v0, 0x321be811

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "itas-android"

    .line 67
    .line 68
    .line 69
    const v0, -0x5bcb2686

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v0, 0x7c1c2470

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, LX/04ym;->A00:LX/011K;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_0
    if-nez v0, :cond_2

    .line 103
    .line 104
    :cond_0
    return v2

    .line 105
    :cond_1
    const v0, 0x7c1c2470

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, LX/04ym;->A00:LX/011K;

    .line 119
    .line 120
    const/16 v0, 0xd1b

    .line 121
    .line 122
    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "UnseenPredicate"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
