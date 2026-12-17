.class public final enum LX/0u0y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final synthetic A08:Lkotlin/enums/EnumEntries;

.field public static final synthetic A09:[LX/0u0y;

.field public static final enum A0A:LX/0u0y;

.field public static final enum A0B:LX/0u0y;

.field public static final enum A0C:LX/0u0y;

.field public static final enum A0D:LX/0u0y;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v9, 0x7f1367c8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, "NONE"

    const/4 v8, 0x0

    new-instance v2, LX/0u0y;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v10, 0x7f138bd7

    const v0, 0x7f080365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f138bdb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f138bda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "SAVED"

    const/4 v9, 0x1

    new-instance v3, LX/0u0y;

    invoke-direct/range {v3 .. v10}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0u0y;->A0D:LX/0u0y;

    const v0, 0x7f138c4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "ALL"

    const v12, 0x7f138bd2

    const/4 v11, 0x2

    new-instance v5, LX/0u0y;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v12}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0u0y;->A0A:LX/0u0y;

    const v13, 0x7f138bd6

    const v0, 0x7f08032f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f138bd9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f138bd8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "RECENT"

    const/4 v12, 0x3

    new-instance v6, LX/0u0y;

    invoke-direct/range {v6 .. v13}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0u0y;->A0C:LX/0u0y;

    const v0, 0x7f138c51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1c

    const-string v12, "LOOP"

    const v14, 0x7f138bd4

    const/4 v13, 0x4

    new-instance v7, LX/0u0y;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v1, 0x7f138c50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v13, "INTRO"

    const v15, 0x7f138bd3

    const/4 v14, 0x5

    new-instance v8, LX/0u0y;

    move-object v12, v4

    invoke-direct/range {v8 .. v15}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v1, 0x7f138c52    # 1.961251E38f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "OUTRO"

    const v16, 0x7f138bd5

    const/4 v15, 0x6

    new-instance v9, LX/0u0y;

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v17, 0x7f138c98

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v15, "PROJECT"

    const/16 v16, 0x7

    new-instance v10, LX/0u0y;

    move-object v14, v4

    invoke-direct/range {v10 .. v17}, LX/0u0y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v10, LX/0u0y;->A0B:LX/0u0y;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    filled-new-array/range {v1 .. v8}, [LX/0u0y;

    move-result-object v1

    sput-object v1, LX/0u0y;->A09:[LX/0u0y;

    invoke-static {v1}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v1

    sput-object v1, LX/0u0y;->A08:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/0DIN;->A0X:LX/0DIN;

    sget-object v2, LX/0DIN;->A1E:LX/0DIN;

    sget-object v3, LX/0DIN;->A16:LX/0DIN;

    sget-object v4, LX/0DIN;->A1D:LX/0DIN;

    sget-object v5, LX/0DIN;->A1C:LX/0DIN;

    sget-object v6, LX/0DIN;->A0c:LX/0DIN;

    sget-object v7, LX/0DIN;->A0Z:LX/0DIN;

    sget-object v8, LX/0DIN;->A0e:LX/0DIN;

    sget-object v9, LX/0DIN;->A0s:LX/0DIN;

    filled-new-array/range {v1 .. v9}, [LX/0DIN;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0u0y;->A06:Ljava/util/List;

    new-array v0, v0, [LX/0DIN;

    sget-object v1, LX/0DIN;->A19:LX/0DIN;

    sget-object v2, LX/0DIN;->A0n:LX/0DIN;

    sget-object v3, LX/0DIN;->A0f:LX/0DIN;

    sget-object v4, LX/0DIN;->A0N:LX/0DIN;

    sget-object v5, LX/0DIN;->A1F:LX/0DIN;

    sget-object v6, LX/0DIN;->A0m:LX/0DIN;

    sget-object v7, LX/0DIN;->A11:LX/0DIN;

    sget-object v8, LX/0DIN;->A0u:LX/0DIN;

    sget-object v9, LX/0DIN;->A0l:LX/0DIN;

    sget-object v10, LX/0DIN;->A0U:LX/0DIN;

    sget-object v11, LX/0DIN;->A0h:LX/0DIN;

    sget-object v12, LX/0DIN;->A0K:LX/0DIN;

    sget-object v13, LX/0DIN;->A0J:LX/0DIN;

    sget-object v14, LX/0DIN;->A0b:LX/0DIN;

    sget-object v15, LX/0DIN;->A0P:LX/0DIN;

    sget-object v16, LX/0DIN;->A0x:LX/0DIN;

    sget-object v17, LX/0DIN;->A0g:LX/0DIN;

    sget-object v18, LX/0DIN;->A12:LX/0DIN;

    sget-object v19, LX/0DIN;->A0z:LX/0DIN;

    sget-object v20, LX/0DIN;->A10:LX/0DIN;

    sget-object v21, LX/0DIN;->A0j:LX/0DIN;

    sget-object v22, LX/0DIN;->A15:LX/0DIN;

    sget-object v23, LX/0DIN;->A0a:LX/0DIN;

    sget-object v24, LX/0DIN;->A0y:LX/0DIN;

    sget-object v25, LX/0DIN;->A1G:LX/0DIN;

    sget-object v26, LX/0DIN;->A0S:LX/0DIN;

    sget-object v27, LX/0DIN;->A0o:LX/0DIN;

    filled-new-array/range {v1 .. v27}, [LX/0DIN;

    move-result-object v1

    invoke-static {v1, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0DIN;->A0i:LX/0DIN;

    filled-new-array {v1}, [LX/0DIN;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x1

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0u0y;->A05:Ljava/util/List;

    sget-object v0, LX/0DIN;->A0O:LX/0DIN;

    sget-object v1, LX/0DIN;->A06:LX/0DIN;

    sget-object v2, LX/0DIN;->A1A:LX/0DIN;

    sget-object v3, LX/0DIN;->A0w:LX/0DIN;

    sget-object v4, LX/0DIN;->A0v:LX/0DIN;

    sget-object v5, LX/0DIN;->A1B:LX/0DIN;

    sget-object v6, LX/0DIN;->A0V:LX/0DIN;

    sget-object v7, LX/0DIN;->A0M:LX/0DIN;

    sget-object v8, LX/0DIN;->A0t:LX/0DIN;

    sget-object v9, LX/0DIN;->A03:LX/0DIN;

    sget-object v10, LX/0DIN;->A0Y:LX/0DIN;

    sget-object v11, LX/0DIN;->A0R:LX/0DIN;

    filled-new-array/range {v0 .. v11}, [LX/0DIN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0u0y;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0u0y;->A04:Ljava/lang/Integer;

    iput p7, p0, LX/0u0y;->A00:I

    iput-object p2, p0, LX/0u0y;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0u0y;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0u0y;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u0y;
    .locals 1

    const-class v0, LX/0u0y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u0y;

    return-object v0
.end method

.method public static values()[LX/0u0y;
    .locals 1

    sget-object v0, LX/0u0y;->A09:[LX/0u0y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u0y;

    return-object v0
.end method
