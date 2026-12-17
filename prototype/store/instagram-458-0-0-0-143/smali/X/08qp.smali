.class public final LX/08qp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llw;


# static fields
.field public static final A02:LX/0llw;

.field public static final A03:LX/0llw;


# instance fields
.field public final A00:LX/08nt;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08qr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08qp;->A02:LX/0llw;

    .line 6
    .line 7
    new-instance v0, LX/08qr;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/08qp;->A03:LX/0llw;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/08nt;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08qp;->A00:LX/08nt;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08qp;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/08nt;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;
    .locals 9

    .line 0
    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, LX/08nt;->A01(Lcom/google/gson/reflect/TypeToken;)LX/0Dum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0Dum;->AWl()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p2}, Lcom/google/gson/annotations/JsonAdapter;->nullSafe()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    instance-of v0, v2, Lcom/google/gson/TypeAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    instance-of v0, v2, LX/0llw;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v7, p4

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast v2, LX/0llw;

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    iget-object v1, p4, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v0, p0, LX/08qp;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/0llw;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    :cond_1
    invoke-interface {v2, p1, p4}, LX/0llw;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v2

    .line 65
    :cond_3
    instance-of v1, v2, LX/0a6t;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    instance-of v0, v2, LX/0a6s;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string v0, "Invalid attempt to bind an instance of "

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " as a @JsonAdapter for "

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    const/4 v4, 0x0

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, LX/0a6t;

    .line 123
    .line 124
    :goto_1
    instance-of v0, v2, LX/0a6s;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move-object v4, v2

    .line 129
    check-cast v4, LX/0a6s;

    .line 130
    .line 131
    :cond_5
    if-eqz p5, :cond_6

    .line 132
    .line 133
    sget-object v6, LX/08qp;->A02:LX/0llw;

    .line 134
    .line 135
    :goto_2
    new-instance v2, LX/0E0d;

    .line 136
    .line 137
    invoke-direct/range {v2 .. v8}, LX/0E0d;-><init>(Lcom/google/gson/Gson;LX/0a6s;LX/0a6t;LX/0llw;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    sget-object v6, LX/08qp;->A03:LX/0llw;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v5, v4

    .line 145
    goto :goto_1
.end method

.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 6

    .line 0
    move-object v4, p2

    .line 1
    iget-object v1, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/gson/annotations/JsonAdapter;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    iget-object v3, p0, LX/08qp;->A00:LX/08nt;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, LX/08qp;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/08nt;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
