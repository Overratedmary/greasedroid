.class public final enum LX/0gwi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0gwi;

.field public static final enum A07:LX/0gwi;

.field public static final enum A08:LX/0gwi;

.field public static final enum A09:LX/0gwi;

.field public static final enum A0A:LX/0gwi;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v8, 0x7f1367c8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v6, "NONE"

    const/4 v7, 0x0

    new-instance v1, LX/0gwi;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0gwi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v9, 0x7f138c96

    const v0, 0x7f080365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f138c9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f138c9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "SAVED"

    const/4 v8, 0x1

    new-instance v2, LX/0gwi;

    invoke-direct/range {v2 .. v9}, LX/0gwi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/0gwi;->A0A:LX/0gwi;

    const v0, 0x7f138c97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "ALL"

    const v11, 0x7f138c94

    const/4 v10, 0x2

    new-instance v4, LX/0gwi;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v11}, LX/0gwi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/0gwi;->A07:LX/0gwi;

    const v12, 0x7f138c95

    const v0, 0x7f08032f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f138c9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f138c99

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "RECENT"

    const/4 v11, 0x3

    new-instance v5, LX/0gwi;

    invoke-direct/range {v5 .. v12}, LX/0gwi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0gwi;->A09:LX/0gwi;

    const v13, 0x7f138c98

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "PROJECT"

    const/4 v12, 0x4

    new-instance v6, LX/0gwi;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v6 .. v13}, LX/0gwi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0gwi;->A08:LX/0gwi;

    filled-new-array {v1, v2, v4, v5, v6}, [LX/0gwi;

    move-result-object v0

    sput-object v0, LX/0gwi;->A06:[LX/0gwi;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gwi;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0gwi;->A04:Ljava/lang/Integer;

    iput p7, p0, LX/0gwi;->A00:I

    iput-object p2, p0, LX/0gwi;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0gwi;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0gwi;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gwi;
    .locals 1

    const-class v0, LX/0gwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gwi;

    return-object v0
.end method

.method public static values()[LX/0gwi;
    .locals 1

    sget-object v0, LX/0gwi;->A06:[LX/0gwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gwi;

    return-object v0
.end method
