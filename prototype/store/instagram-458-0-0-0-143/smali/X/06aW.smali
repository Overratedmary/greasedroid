.class public final LX/06aW;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0QCo;


# static fields
.field public static final A05:LX/0kiY;


# instance fields
.field public A00:LX/03Yl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x29

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06aW;->A05:LX/0kiY;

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
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06aW;->A04:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/06aW;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/06aW;->A01:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 12
    .line 13
    iput-object v0, p0, LX/06aW;->A00:LX/03Yl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "loot_element_send_response"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06aW;->A07()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 39

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v9, v0, LX/06aW;->A03:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 6
    .line 7
    move-object v5, v3

    .line 8
    move-object v6, v3

    .line 9
    move-object v7, v3

    .line 10
    move-object v8, v3

    .line 11
    move-object v10, v3

    .line 12
    move-object v11, v3

    .line 13
    move-object v12, v3

    .line 14
    invoke-direct/range {v4 .. v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LX/06aW;->A01:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "instagram://loot_canvas?user_id="

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v30

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v35, 0x0

    .line 40
    .line 41
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v2, LX/03Yp;->A08:LX/03Yp;

    .line 46
    .line 47
    move-object v9, v3

    .line 48
    move-object v13, v3

    .line 49
    move-object v14, v3

    .line 50
    move-object v15, v3

    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    move-object/from16 v18, v3

    .line 56
    .line 57
    move-object/from16 v19, v3

    .line 58
    .line 59
    move-object/from16 v20, v3

    .line 60
    .line 61
    move-object/from16 v21, v3

    .line 62
    .line 63
    move-object/from16 v22, v3

    .line 64
    .line 65
    move-object/from16 v23, v3

    .line 66
    .line 67
    move-object/from16 v24, v3

    .line 68
    .line 69
    move-object/from16 v25, v3

    .line 70
    .line 71
    move-object/from16 v26, v3

    .line 72
    .line 73
    move-object/from16 v27, v3

    .line 74
    .line 75
    move-object/from16 v28, v3

    .line 76
    .line 77
    move-object/from16 v29, v3

    .line 78
    .line 79
    move-object/from16 v31, v3

    .line 80
    .line 81
    move-object/from16 v32, v3

    .line 82
    .line 83
    move-object/from16 v33, v3

    .line 84
    .line 85
    move-object/from16 v34, v3

    .line 86
    .line 87
    move/from16 v36, v35

    .line 88
    .line 89
    move/from16 v37, v35

    .line 90
    .line 91
    move/from16 v38, v35

    .line 92
    .line 93
    invoke-static/range {v2 .. v38}, LX/0EWQ;->A02(LX/03Yp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/03Yo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "loot_element"

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, LX/03Yo;->A1u:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aW;->A00:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic CYZ()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aW;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06aW;->A07()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aW;->A00:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
