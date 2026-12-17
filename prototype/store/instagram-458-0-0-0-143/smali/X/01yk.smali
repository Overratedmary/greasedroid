.class public final synthetic LX/01yk;
.super LX/019C;
.source ""

# interfaces
.implements LX/1WAD;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-class v3, LX/09GQ;

    .line 1
    .line 2
    const-string/jumbo v5, "fetchSponsoredContent(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLcom/instagram/eagerrefresh/RefreshMetadata;Linstagram/features/clips/ads/fetch/ClipsSponsoredContentRequestManager$AdsRequestTriggerReason;ZZLinstagram/features/clips/ads/fetch/ClipsSponsoredContentRequestManager$AdsRefreshReason;ZLjava/util/Map;Ljava/lang/String;)Z"

    .line 3
    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const-string/jumbo v4, "fetchSponsoredContent"

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v4, p6

    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    move-object/from16 v3, p9

    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    check-cast v6, Ljava/util/List;

    .line 13
    .line 14
    check-cast v7, Ljava/util/List;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    check-cast p4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    check-cast p5, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p7, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    check-cast v1, LX/081l;

    .line 43
    .line 44
    check-cast v3, LX/09JV;

    .line 45
    .line 46
    check-cast p10, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    check-cast p11, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    check-cast v2, LX/09Jy;

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    iget-object v0, v0, LX/019C;->A03:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LX/09GQ;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v8, v5

    .line 78
    invoke-virtual/range {v0 .. v15}, LX/09GQ;->A0U(LX/081l;LX/09Jy;LX/09JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
