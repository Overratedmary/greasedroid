.class public final LX/05we;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0Wmk;
.implements LX/0Muv;


# static fields
.field public static final A0C:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Jqx;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xe

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05we;->A0C:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_prompt_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 17

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget v1, v4, LX/05we;->A00:I

    .line 3
    .line 4
    const/16 v0, 0xa2

    .line 5
    .line 6
    iget-object v10, v4, LX/05we;->A09:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v10, :cond_4

    .line 9
    .line 10
    if-ne v1, v0, :cond_2

    .line 11
    .line 12
    iget-object v3, v4, LX/05we;->A04:LX/0Jqx;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v6, v4, LX/05we;->A07:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget v0, v3, LX/0Jqx;->A00:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    add-long/2addr v4, v0

    .line 34
    const/4 v7, 0x0

    .line 35
    const-string/jumbo v1, "web_url"

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/07BE;

    .line 39
    .line 40
    invoke-direct {v0, v6, v1, v7}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v14, 0x12

    .line 53
    .line 54
    sget-object v6, LX/03Yp;->A08:LX/03Yp;

    .line 55
    .line 56
    move-object v8, v7

    .line 57
    move-object v11, v7

    .line 58
    move-object v12, v7

    .line 59
    move/from16 v16, v15

    .line 60
    .line 61
    invoke-static/range {v6 .. v16}, LX/0EWQ;->A03(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/03Yo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v1, v3, LX/0Jqx;->A02:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x10

    .line 68
    .line 69
    invoke-static {v7, v1, v7, v14, v0}, LX/0EWQ;->A0J(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;II)LX/03Yo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v2, v0}, [LX/03Yo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_0
    const-string/jumbo v0, "buttonText"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    iget-object v2, v4, LX/05we;->A07:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v1, v4, LX/05we;->A06:Ljava/lang/Long;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v1, v10, v2, v0}, LX/0EWQ;->A0L(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_3
    const-string/jumbo v0, "buttonText"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_4
    const-string/jumbo v0, "promptText"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public final AyN()LX/03e4;
    .locals 3

    .line 0
    iget-object v1, p0, LX/05we;->A08:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v2, LX/03e4;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0, v0, v0}, LX/03e4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    new-instance v2, LX/03e4;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, v1, v1}, LX/03e4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dh2()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05we;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "key"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
