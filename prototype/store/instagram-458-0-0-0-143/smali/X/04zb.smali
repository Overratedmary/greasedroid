.class public final LX/04zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kia;


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x31

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04zb;->A03:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/04zb;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AOJ(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0N2K;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0N2K;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Abc(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/03nF;
    .locals 19

    .line 0
    move-object/from16 v3, p8

    .line 1
    .line 2
    check-cast v3, LX/0N2K;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p11 .. p11}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, LX/0I47;->A0B:LX/0I47;

    .line 38
    .line 39
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    move-object/from16 v8, p6

    .line 48
    .line 49
    move-object/from16 v9, p7

    .line 50
    .line 51
    move-object/from16 v11, p12

    .line 52
    .line 53
    move-object/from16 v13, p14

    .line 54
    .line 55
    move-object/from16 v14, p15

    .line 56
    .line 57
    move/from16 v15, p18

    .line 58
    .line 59
    move/from16 v16, p19

    .line 60
    .line 61
    move/from16 v17, p20

    .line 62
    .line 63
    move/from16 v18, p21

    .line 64
    .line 65
    invoke-static/range {v4 .. v18}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v1, v3, LX/0N2K;->A01:LX/05iG;

    .line 70
    .line 71
    iget-object v0, v3, LX/0N2K;->A00:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/0I46;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0I48;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 78
    .line 79
    move-wide/from16 v8, p16

    .line 80
    .line 81
    move v10, v15

    .line 82
    move v11, v2

    .line 83
    invoke-static/range {v4 .. v11}, LX/0F4I;->A07(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0jlv;Ljava/util/List;JZZ)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-eqz p18, :cond_0

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    :cond_0
    const-string/jumbo v0, "media_type"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method

.method public final D1V()I
    .locals 1

    .line 0
    iget v0, p0, LX/04zb;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04zb;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EKk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04zb;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic FTo(Lcom/instagram/common/session/UserSession;LX/0XwW;LX/05iG;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p4, LX/05iG;->A0z:LX/06oj;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0Q7N;->A00:LX/0Q7N;

    .line 7
    .line 8
    new-instance v1, LX/03dd;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0dzQ;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0SO2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Gkv(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0aX6;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, LX/05iG;->A0z:LX/06oj;

    .line 7
    .line 8
    invoke-virtual {p2}, LX/05iG;->A1G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p3, v1, p2, v0}, LX/0aX6;->A01(LX/06oj;LX/05iG;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final HDM(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/04zb;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final HUk(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/04zb;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MediaKitShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
