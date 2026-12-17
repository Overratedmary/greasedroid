.class public final LX/05aj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05af;

.field public final A01:LX/05bi;

.field public final A02:LX/05a6;

.field public final A03:LX/0qp4;

.field public final A04:LX/0Nbz;


# direct methods
.method public constructor <init>(LX/05af;LX/05a6;LX/0qp4;LX/0Nbz;)V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    iput-object v1, v0, LX/05aj;->A00:LX/05af;

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    iput-object v9, v0, LX/05aj;->A03:LX/0qp4;

    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    iput-object v1, v0, LX/05aj;->A04:LX/0Nbz;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    iput-object v1, v0, LX/05aj;->A02:LX/05a6;

    .line 20
    .line 21
    invoke-interface {v9}, LX/0qp4;->BL5()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const-string/jumbo v1, "direct"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "barcelona_message"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v11, 0x1

    .line 46
    const/4 v6, 0x6

    .line 47
    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-wide v1, 0x4109660003360fL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object v1, LX/18mz;->A00:LX/18mz;

    .line 65
    .line 66
    :goto_0
    check-cast v1, LX/1aAS;

    .line 67
    .line 68
    iget-object v3, v0, LX/05aj;->A04:LX/0Nbz;

    .line 69
    .line 70
    xor-int/lit8 v7, v11, 0x1

    .line 71
    .line 72
    const/16 v2, 0x3e

    .line 73
    .line 74
    new-instance v5, LX/07wH;

    .line 75
    .line 76
    invoke-direct {v5, v0, v2}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v8, LX/05ar;

    .line 80
    .line 81
    move-object v2, v8

    .line 82
    move-object v4, v10

    .line 83
    invoke-direct/range {v2 .. v7}, LX/05ar;-><init>(LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, LX/05aj;->A00:LX/05af;

    .line 87
    .line 88
    new-instance v5, LX/05as;

    .line 89
    .line 90
    invoke-direct {v5, v3, v10}, LX/05as;-><init>(LX/05af;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, LX/05av;

    .line 94
    .line 95
    invoke-direct {v4, v3}, LX/05av;-><init>(LX/05af;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, LX/05aj;->A02:LX/05a6;

    .line 99
    .line 100
    new-instance v7, LX/05bh;

    .line 101
    .line 102
    move-object v12, v7

    .line 103
    move-object v13, v3

    .line 104
    move-object v14, v4

    .line 105
    move-object v15, v5

    .line 106
    move-object/from16 v16, v6

    .line 107
    .line 108
    move-object/from16 v17, v8

    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    move-object/from16 v20, v10

    .line 115
    .line 116
    invoke-direct/range {v12 .. v20}, LX/05bh;-><init>(LX/05af;LX/05av;LX/05as;LX/05a6;LX/05ar;LX/0qp4;LX/1aAS;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, LX/05bi;

    .line 120
    .line 121
    invoke-direct/range {v2 .. v11}, LX/05bi;-><init>(LX/05af;LX/05av;LX/05as;LX/05a6;LX/05bh;LX/05ar;LX/0qp4;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, LX/1aAS;->GsN(LX/05bi;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, LX/05aj;->A01:LX/05bi;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    const/4 v3, 0x1

    .line 131
    const/4 v2, 0x0

    .line 132
    new-instance v1, LX/05al;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3, v2}, LX/05al;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0
.end method
