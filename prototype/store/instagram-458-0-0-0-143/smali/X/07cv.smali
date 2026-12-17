.class public final LX/07cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/01uh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01uh;)V
    .locals 0

    .line 0
    iput-object p4, p0, LX/07cv;->A03:LX/01uh;

    .line 1
    .line 2
    iput-object p1, p0, LX/07cv;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iput-object p2, p0, LX/07cv;->A01:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p3, p0, LX/07cv;->A02:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/07cv;->A03:LX/01uh;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LX/07co;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, LX/07co;->A00()LX/0B1f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 25
    .line 26
    const v0, 0x4f581b40

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LX/07cv;->A00:Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 48
    .line 49
    iput-object v0, v1, LX/03ln;->A00:Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, p0, LX/07cv;->A01:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    :goto_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v3}, LX/07co;->A00()LX/0B1f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, LX/0B1f;->A00()Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, LX/06Sg;

    .line 99
    .line 100
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 101
    .line 102
    const v0, -0x4cde357e

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 110
    .line 111
    const v0, -0xfd6772a

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 119
    .line 120
    const v0, -0xa60428e

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, LX/0AaV;

    .line 128
    .line 129
    invoke-direct {v0, v3, v2, v1}, LX/0AaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v0, p0, LX/07cv;->A00:Lcom/instagram/common/session/UserSession;

    .line 137
    .line 138
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 143
    .line 144
    iput-object v2, v0, LX/03ln;->A00:Ljava/util/List;

    .line 145
    .line 146
    iget-object v0, p0, LX/07cv;->A02:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, LX/07cv;->A00:Lcom/instagram/common/session/UserSession;

    .line 150
    .line 151
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v5, v0, LX/03ln;->A00:Ljava/util/List;

    .line 156
    .line 157
    iget-object v0, p0, LX/07cv;->A02:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void
.end method
