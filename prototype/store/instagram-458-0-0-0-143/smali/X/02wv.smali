.class public final LX/02wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB8;


# instance fields
.field public final synthetic A00:LX/02wA;


# direct methods
.method public constructor <init>(LX/02wA;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02wv;->A00:LX/02wA;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Gfq()V
    .locals 7

    .line 0
    iget-object v4, p0, LX/02wv;->A00:LX/02wA;

    .line 1
    .line 2
    iget-object v1, v4, LX/02wA;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v3, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LX/06aD;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, LX/06aD;

    .line 38
    .line 39
    invoke-direct {v2}, LX/06aD;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v5, LX/06aD;->A07:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v2, LX/06aD;->A07:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v5, LX/06aD;->A04:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v2, LX/06aD;->A04:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v5, LX/06aD;->A09:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v2, LX/06aD;->A09:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, v5, LX/06aD;->A00:F

    .line 55
    .line 56
    iput v0, v2, LX/06aD;->A00:F

    .line 57
    .line 58
    iget-object v1, v5, LX/06aD;->A02:LX/05bT;

    .line 59
    .line 60
    new-instance v0, LX/05bT;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/05bT;-><init>(LX/05bT;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, LX/06aD;->A02:LX/05bT;

    .line 66
    .line 67
    iget-boolean v0, v5, LX/06aD;->A0B:Z

    .line 68
    .line 69
    iput-boolean v0, v2, LX/06aD;->A0B:Z

    .line 70
    .line 71
    iget-boolean v0, v5, LX/06aD;->A0A:Z

    .line 72
    .line 73
    iput-boolean v0, v2, LX/06aD;->A0A:Z

    .line 74
    .line 75
    iget-object v0, v5, LX/06aD;->A08:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v2, LX/06aD;->A08:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v5, LX/06aD;->A06:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, v2, LX/06aD;->A06:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, v4, LX/02wA;->A00:LX/0aDn;

    .line 88
    .line 89
    new-instance v0, LX/04CH;

    .line 90
    .line 91
    invoke-direct {v0, v4, v3}, LX/04CH;-><init>(LX/02wA;Ljava/util/HashSet;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
