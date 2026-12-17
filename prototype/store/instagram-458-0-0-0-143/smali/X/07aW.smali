.class public final LX/07aW;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07aW;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-object p2, p0, LX/07aW;->A01:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    .line 0
    const v0, -0x5784eb4f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, LX/07aW;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 14
    .line 15
    iput-object v1, v0, LX/03ln;->A00:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, LX/07aW;->A01:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const v0, -0x250cc0b5

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    .line 0
    const v0, 0x118ae3c7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    check-cast p1, LX/02qg;

    .line 8
    .line 9
    const v0, 0x3a4e0f1c

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/07aQ;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, LX/07aQ;->A00()LX/0B1g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, LX/0B1g;->A00()Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, LX/06Sg;

    .line 66
    .line 67
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 68
    .line 69
    const v0, -0x4cde357e

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 77
    .line 78
    const v0, -0xfd6772a

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 86
    .line 87
    const v0, -0xa60428e

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v0, LX/0AaV;

    .line 95
    .line 96
    invoke-direct {v0, v3, v2, v1}, LX/0AaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, LX/07aW;->A00:Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v0, p0, LX/07aW;->A00:Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 117
    .line 118
    :goto_1
    iput-object v6, v0, LX/03ln;->A00:Ljava/util/List;

    .line 119
    .line 120
    iget-object v0, p0, LX/07aW;->A01:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const v0, 0x7a50e70a

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 129
    .line 130
    .line 131
    const v0, -0x29afe1e1

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
