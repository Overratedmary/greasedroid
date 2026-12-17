.class public final LX/05uu;
.super LX/0HV1;
.source ""


# static fields
.field public static final A08:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03YZ;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/03Yl;

.field public A04:LX/03Yl;

.field public A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x42

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05uu;->A08:LX/0kiY;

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
    iput-object v0, p0, LX/05uu;->A03:LX/03Yl;

    .line 6
    .line 7
    sget-object v0, LX/03Yl;->A0b:LX/03Yl;

    .line 8
    .line 9
    iput-object v0, p0, LX/05uu;->A04:LX/03Yl;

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
    const-string/jumbo v0, "send_cutout_sticker"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05uu;->A01:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05uu;->A04:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 39

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/05uu;->A06:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v4, v0, LX/05uu;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/16 v35, 0x0

    .line 16
    .line 17
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v3, 0x0

    .line 22
    sget-object v2, LX/03Yp;->A08:LX/03Yp;

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    move-object v6, v3

    .line 26
    move-object v9, v7

    .line 27
    move-object v10, v3

    .line 28
    move-object v11, v3

    .line 29
    move-object v12, v3

    .line 30
    move-object v13, v3

    .line 31
    move-object v14, v3

    .line 32
    move-object v15, v3

    .line 33
    move-object/from16 v16, v3

    .line 34
    .line 35
    move-object/from16 v17, v3

    .line 36
    .line 37
    move-object/from16 v18, v3

    .line 38
    .line 39
    move-object/from16 v19, v3

    .line 40
    .line 41
    move-object/from16 v20, v3

    .line 42
    .line 43
    move-object/from16 v21, v3

    .line 44
    .line 45
    move-object/from16 v22, v3

    .line 46
    .line 47
    move-object/from16 v23, v1

    .line 48
    .line 49
    move-object/from16 v24, v3

    .line 50
    .line 51
    move-object/from16 v25, v3

    .line 52
    .line 53
    move-object/from16 v26, v3

    .line 54
    .line 55
    move-object/from16 v27, v3

    .line 56
    .line 57
    move-object/from16 v28, v3

    .line 58
    .line 59
    move-object/from16 v29, v3

    .line 60
    .line 61
    move-object/from16 v30, v3

    .line 62
    .line 63
    move-object/from16 v31, v3

    .line 64
    .line 65
    move-object/from16 v32, v3

    .line 66
    .line 67
    move-object/from16 v33, v3

    .line 68
    .line 69
    move-object/from16 v34, v3

    .line 70
    .line 71
    move/from16 v36, v35

    .line 72
    .line 73
    move/from16 v37, v35

    .line 74
    .line 75
    move/from16 v38, v35

    .line 76
    .line 77
    invoke-static/range {v2 .. v38}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_0
    const-string/jumbo v0, "stickerImageUrl"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_1
    const-string/jumbo v0, "stickerId"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05uu;->A03:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
