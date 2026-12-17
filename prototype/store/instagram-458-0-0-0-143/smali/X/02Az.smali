.class public final synthetic LX/02Az;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/02Az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02Az;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02Az;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02Az;->A00:LX/02Az;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/02a1;

    .line 1
    .line 2
    const-string/jumbo v4, "createIg4aMlockParams()Lcom/facebook/mobileboost/boosters/mlock/params/MlockParams;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v3, "createIg4aMlockParams"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    .line 0
    sget-object v0, LX/0kHo;->A03:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    sget-object v0, LX/0kHo;->A06:LX/06Vx;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v0, LX/0kHo;->A07:LX/06Vx;

    .line 15
    .line 16
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    sget-object v0, LX/0kHo;->A00:LX/06Vx;

    .line 21
    .line 22
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v0, LX/0kHo;->A05:LX/06Vx;

    .line 27
    .line 28
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    sget-object v0, LX/0kHo;->A01:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sget-object v0, LX/0kHB;->A01:LX/06Vx;

    .line 39
    .line 40
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v0, LX/0kHo;->A02:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    shl-int/2addr v6, v0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    :cond_0
    const/4 v5, 0x1

    .line 58
    shl-int v1, v5, v5

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_1
    const/4 v0, 0x2

    .line 64
    shl-int v0, v5, v0

    .line 65
    .line 66
    or-int v2, v0, v1

    .line 67
    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    not-int v2, v0

    .line 71
    and-int/2addr v2, v1

    .line 72
    :cond_2
    const/4 v0, 0x3

    .line 73
    shl-int v0, v5, v0

    .line 74
    .line 75
    or-int v1, v0, v2

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    not-int v1, v0

    .line 80
    and-int/2addr v1, v2

    .line 81
    :cond_3
    const/4 v0, 0x4

    .line 82
    shl-int v0, v5, v0

    .line 83
    .line 84
    or-int v3, v0, v1

    .line 85
    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    not-int v3, v0

    .line 89
    and-int/2addr v3, v1

    .line 90
    :cond_4
    sget-object v0, LX/0kHo;->A04:LX/06Vx;

    .line 91
    .line 92
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v0, 0x7

    .line 97
    shl-int/2addr v5, v0

    .line 98
    or-int v1, v5, v3

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    not-int v1, v5

    .line 103
    and-int/2addr v1, v3

    .line 104
    :cond_5
    const/4 v0, 0x0

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_6
    or-int/2addr v0, v6

    .line 109
    new-instance v1, LX/0006;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v0, v1, LX/0006;->A00:I

    .line 115
    .line 116
    iput-object v4, v1, LX/0006;->A01:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    sget-object v0, LX/0kHB;->A00:LX/06Vx;

    .line 123
    .line 124
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sget-object v0, LX/0kHB;->A02:LX/06Vx;

    .line 129
    .line 130
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    goto :goto_0
.end method
