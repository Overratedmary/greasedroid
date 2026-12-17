.class public final LX/06cj;
.super LX/0HV1;
.source ""


# static fields
.field public static final A0A:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:LX/03Yl;

.field public A02:LX/03Yl;

.field public A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xb

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06cj;->A0A:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/06cj;->A01:LX/03Yl;

    .line 6
    .line 7
    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    .line 8
    .line 9
    iput-object v0, p0, LX/06cj;->A02:LX/03Yl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_direct_music_sticker"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A05()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06cj;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 41

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v3, v0, LX/06cj;->A06:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v3, :cond_3

    .line 5
    .line 6
    iget-object v6, v0, LX/06cj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 7
    .line 8
    if-eqz v6, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, LX/06cj;->A08:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, LX/06cj;->A07:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LX/06cj;->A09:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v38, 0x0

    .line 21
    .line 22
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v37, 0x15

    .line 28
    .line 29
    sget-object v4, LX/03Yp;->A08:LX/03Yp;

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    move-object v8, v5

    .line 33
    move-object v10, v9

    .line 34
    move-object v11, v9

    .line 35
    move-object v12, v5

    .line 36
    move-object v13, v5

    .line 37
    move-object v14, v5

    .line 38
    move-object v15, v5

    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    move-object/from16 v17, v5

    .line 42
    .line 43
    move-object/from16 v18, v5

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    move-object/from16 v20, v5

    .line 48
    .line 49
    move-object/from16 v21, v5

    .line 50
    .line 51
    move-object/from16 v22, v5

    .line 52
    .line 53
    move-object/from16 v23, v5

    .line 54
    .line 55
    move-object/from16 v24, v5

    .line 56
    .line 57
    move-object/from16 v25, v3

    .line 58
    .line 59
    move-object/from16 v26, v5

    .line 60
    .line 61
    move-object/from16 v27, v5

    .line 62
    .line 63
    move-object/from16 v28, v2

    .line 64
    .line 65
    move-object/from16 v29, v1

    .line 66
    .line 67
    move-object/from16 v30, v5

    .line 68
    .line 69
    move-object/from16 v31, v0

    .line 70
    .line 71
    move-object/from16 v32, v5

    .line 72
    .line 73
    move-object/from16 v33, v5

    .line 74
    .line 75
    move-object/from16 v34, v5

    .line 76
    .line 77
    move-object/from16 v35, v5

    .line 78
    .line 79
    move-object/from16 v36, v5

    .line 80
    .line 81
    move/from16 v39, v38

    .line 82
    .line 83
    move/from16 v40, v38

    .line 84
    .line 85
    invoke-static/range {v4 .. v40}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_0
    const-string/jumbo v0, "subtitle"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_1
    const-string/jumbo v0, "title"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_2
    const-string/jumbo v0, "coverThumbnail"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_3
    const-string/jumbo v0, "musicId"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06cj;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
