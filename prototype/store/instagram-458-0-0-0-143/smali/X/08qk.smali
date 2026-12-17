.class public final LX/08qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llw;


# instance fields
.field public final A00:LX/08nt;


# direct methods
.method public constructor <init>(LX/08nt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08qk;->A00:LX/08nt;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 7

    .line 0
    iget-object v6, p2, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    iget-object v5, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    return-object v3

    .line 14
    :cond_0
    const-class v0, Ljava/util/Properties;

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object v0, v2, v4

    .line 32
    .line 33
    :goto_1
    aget-object v1, v2, v3

    .line 34
    .line 35
    aget-object v3, v2, v4

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    const-class v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eq v1, v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    new-instance v2, LX/00WS;

    .line 55
    .line 56
    invoke-direct {v2, p1, v0, v1}, LX/00WS;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, LX/00WS;

    .line 69
    .line 70
    invoke-direct {v1, p1, v0, v3}, LX/00WS;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/08qk;->A00:LX/08nt;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, LX/08nt;->A01(Lcom/google/gson/reflect/TypeToken;)LX/0Dum;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, LX/05eP;

    .line 80
    .line 81
    invoke-direct {v3, v2, v1, v0, p0}, LX/05eP;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/0Dum;LX/08qk;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_1
    sget-object v0, LX/08nx;->A07:Lcom/google/gson/TypeAdapter;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v5, v1, v6}, LX/08sq;->A02(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 104
    .line 105
    const-class v0, Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_0
.end method
