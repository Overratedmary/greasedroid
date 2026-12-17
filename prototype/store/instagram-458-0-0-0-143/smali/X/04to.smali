.class public final enum LX/04to;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/04to;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v2, "NATIVE_CLOSEABLE_REFERENCE"

    .line 4
    .line 5
    new-instance v0, LX/04to;

    .line 6
    .line 7
    move v4, v3

    .line 8
    move v5, v3

    .line 9
    invoke-direct/range {v0 .. v5}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v6, "NATIVE_DIRECT"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    new-instance v4, LX/04to;

    .line 18
    .line 19
    move v8, v7

    .line 20
    move v9, v3

    .line 21
    invoke-direct/range {v4 .. v9}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    const-string v8, "BUFFER_CLOSEABLE_REFERENCE"

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    new-instance v6, LX/04to;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    move v10, v9

    .line 32
    invoke-direct/range {v6 .. v11}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    const-string v14, "BUFFER_DIRECT"

    .line 36
    .line 37
    const/4 v15, 0x3

    .line 38
    new-instance v12, LX/04to;

    .line 39
    .line 40
    move-object v13, v5

    .line 41
    move/from16 v16, v15

    .line 42
    .line 43
    move/from16 v17, v11

    .line 44
    .line 45
    invoke-direct/range {v12 .. v17}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    const/16 v18, 0x2

    .line 49
    .line 50
    const-string v15, "ASHMEM_CLOSEABLE_REFERENCE"

    .line 51
    .line 52
    const/16 v16, 0x4

    .line 53
    .line 54
    new-instance v13, LX/04to;

    .line 55
    .line 56
    move-object v14, v1

    .line 57
    move/from16 v17, v16

    .line 58
    .line 59
    invoke-direct/range {v13 .. v18}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    const-string v21, "ASHMEM_DIRECT"

    .line 63
    .line 64
    const/16 v22, 0x5

    .line 65
    .line 66
    new-instance v19, LX/04to;

    .line 67
    .line 68
    move-object/from16 v20, v5

    .line 69
    .line 70
    move/from16 v23, v22

    .line 71
    .line 72
    move/from16 v24, v9

    .line 73
    .line 74
    invoke-direct/range {v19 .. v24}, LX/04to;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    .line 75
    .line 76
    .line 77
    move-object v1, v4

    .line 78
    move-object v2, v6

    .line 79
    move-object v3, v12

    .line 80
    move-object v4, v13

    .line 81
    move-object/from16 v5, v19

    .line 82
    .line 83
    filled-new-array/range {v0 .. v5}, [LX/04to;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sput-object v1, LX/04to;->A04:[LX/04to;

    .line 88
    .line 89
    new-instance v0, LX/018s;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, LX/04to;->A03:Lkotlin/enums/EnumEntries;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p4, p0, LX/04to;->A01:I

    .line 4
    .line 5
    iput p5, p0, LX/04to;->A00:I

    .line 6
    .line 7
    iput-object p1, p0, LX/04to;->A02:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04to;
    .locals 1

    .line 0
    const-class v0, LX/04to;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04to;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04to;
    .locals 1

    .line 0
    sget-object v0, LX/04to;->A04:[LX/04to;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04to;

    .line 7
    .line 8
    return-object v0
.end method
