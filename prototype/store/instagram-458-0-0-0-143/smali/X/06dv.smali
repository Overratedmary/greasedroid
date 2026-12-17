.class public final LX/06dv;
.super LX/0HV1;
.source ""


# static fields
.field public static final A02:LX/0kiY;


# instance fields
.field public A00:LX/0do4;

.field public A01:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x16

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06dv;->A02:LX/0kiY;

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
    iput-object v0, p0, LX/06dv;->A01:LX/03Yl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "create_doodle_in_space"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 37

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/06dv;->A07()LX/0do4;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget v0, v0, LX/0do4;->A00:F

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v34, 0x0

    .line 12
    .line 13
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v33, 0x1e

    .line 18
    .line 19
    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    move-object v3, v1

    .line 23
    move-object v4, v1

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v1

    .line 26
    move-object v8, v1

    .line 27
    move-object v9, v1

    .line 28
    move-object v11, v1

    .line 29
    move-object v12, v1

    .line 30
    move-object v13, v1

    .line 31
    move-object v14, v1

    .line 32
    move-object v15, v1

    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    move-object/from16 v17, v1

    .line 36
    .line 37
    move-object/from16 v18, v1

    .line 38
    .line 39
    move-object/from16 v19, v1

    .line 40
    .line 41
    move-object/from16 v20, v1

    .line 42
    .line 43
    move-object/from16 v21, v1

    .line 44
    .line 45
    move-object/from16 v22, v1

    .line 46
    .line 47
    move-object/from16 v23, v1

    .line 48
    .line 49
    move-object/from16 v24, v1

    .line 50
    .line 51
    move-object/from16 v25, v1

    .line 52
    .line 53
    move-object/from16 v26, v1

    .line 54
    .line 55
    move-object/from16 v27, v1

    .line 56
    .line 57
    move-object/from16 v28, v1

    .line 58
    .line 59
    move-object/from16 v29, v1

    .line 60
    .line 61
    move-object/from16 v30, v1

    .line 62
    .line 63
    move-object/from16 v31, v1

    .line 64
    .line 65
    move-object/from16 v32, v1

    .line 66
    .line 67
    move/from16 v35, v34

    .line 68
    .line 69
    move/from16 v36, v34

    .line 70
    .line 71
    invoke-static/range {v0 .. v36}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public final A07()LX/0do4;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dv;->A00:LX/0do4;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "createDoodleInSpaceParams"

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

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dv;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
