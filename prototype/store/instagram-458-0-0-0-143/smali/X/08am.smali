.class public abstract LX/08am;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/08as;


# instance fields
.field public final A00:LX/08be;

.field public final A01:LX/08by;

.field public final A02:LX/08bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08as;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08as;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08am;->A03:LX/08as;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/08be;LX/08bj;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08am;->A00:LX/08be;

    .line 4
    .line 5
    iput-object p2, p0, LX/08am;->A02:LX/08bj;

    .line 6
    .line 7
    new-instance v0, LX/08by;

    .line 8
    .line 9
    invoke-direct {v0}, LX/08by;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/08am;->A01:LX/08by;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    move-object v2, p0

    .line 77
    iget-object v0, p0, LX/08am;->A00:LX/08be;

    .line 78
    .line 79
    iget-boolean v0, v0, LX/08be;->A03:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    new-instance v3, LX/00nC;

    .line 84
    .line 85
    invoke-direct {v3, p1}, LX/00nC;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v5, LX/00nE;->A06:LX/00nE;

    .line 89
    .line 90
    invoke-interface {p2}, LX/0toh;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v4, 0x0

    .line 95
    new-instance v0, LX/00nQ;

    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, LX/00nQ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;LX/01Cq;LX/00nU;LX/00nE;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, LX/01CJ;->AgA(LX/0toh;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3}, LX/01Cq;->A0H()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    new-instance v3, LX/15yU;

    .line 109
    .line 110
    invoke-direct {v3, p1}, LX/00nC;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0
.end method

.method public final A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lkotlinx/serialization/json/JsonObject;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v1, LX/047t;

    .line 14
    .line 15
    invoke-direct {v1, v0, v0, p0, p2}, LX/047t;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/08am;Lkotlinx/serialization/json/JsonObject;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, p1}, LX/0WS5;->AgA(LX/0toh;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    .line 28
    .line 29
    new-instance v1, LX/0smP;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2}, LX/0smP;-><init>(LX/08am;Lkotlinx/serialization/json/JsonArray;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonLiteral;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    new-instance v1, LX/0smN;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0, p2}, LX/0smN;-><init>(Ljava/lang/String;LX/08am;Lkotlinx/serialization/json/JsonElement;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method

.method public final A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v5, LX/02Ae;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v4, LX/02Af;->A00:LX/02Af;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    invoke-virtual {v4, v0}, LX/01Cr;->A01(I)[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v5, LX/02Ae;->A01:[C

    .line 18
    .line 19
    :try_start_0
    sget-object v3, LX/00nE;->A06:LX/00nE;

    .line 20
    .line 21
    sget-object v0, LX/00nE;->A02:Lkotlin/enums/EnumEntries;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v2, v0, [LX/02Ag;

    .line 28
    .line 29
    iget-object v0, p0, LX/08am;->A00:LX/08be;

    .line 30
    .line 31
    iget-boolean v0, v0, LX/08be;->A0D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, LX/0DAC;

    .line 36
    .line 37
    invoke-direct {v1, p0, v5}, LX/0DAC;-><init>(LX/08am;LX/02Ae;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, LX/02Ai;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1, v3, v2}, LX/02Ai;-><init>(LX/08am;LX/02Ah;LX/00nE;[LX/02Ag;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, LX/01CK;->An8(Ljava/lang/Object;LX/0toi;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, LX/02Ah;

    .line 54
    .line 55
    invoke-direct {v1, v5}, LX/02Ah;-><init>(LX/02Ae;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_1
    iget-object v0, v5, LX/02Ae;->A01:[C

    .line 60
    .line 61
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, LX/01Cr;->A00([C)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    iget-object v0, v5, LX/02Ae;->A01:[C

    .line 70
    .line 71
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, LX/01Cr;->A00([C)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public final A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/01vk;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x3f

    .line 9
    .line 10
    new-instance v1, LX/0ACT;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, LX/0ACT;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0AoT;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, LX/0AoT;-><init>(Lkotlin/jvm/functions/Function1;LX/08am;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, LX/0V6r;->An8(Ljava/lang/Object;LX/0toi;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "result"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    return-object v0
.end method
