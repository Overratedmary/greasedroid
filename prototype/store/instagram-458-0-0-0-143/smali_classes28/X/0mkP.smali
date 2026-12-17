.class public final enum LX/0mkP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0mkP;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f0813b3

    const v2, 0x7f1374d4

    const-string v1, "STORY"

    const/4 v0, 0x0

    new-instance v4, LX/0mkP;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f080cc9

    const v2, 0x7f1374d5

    const-string v1, "THREADS"

    const/4 v0, 0x1

    new-instance v5, LX/0mkP;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f081286

    const v2, 0x7f1374d2

    const-string v1, "REELS"

    const/4 v0, 0x2

    new-instance v6, LX/0mkP;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f0811cf

    const v2, 0x7f1374d1

    const-string v1, "POST"

    const/4 v0, 0x3

    new-instance v7, LX/0mkP;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f080f35

    const v2, 0x7f1374d3

    const-string v1, "SAVE"

    const/4 v0, 0x4

    new-instance v8, LX/0mkP;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f08131e

    const v2, 0x7f1374d0

    const-string v1, "MORE"

    const/4 v0, 0x5

    new-instance v9, LX/0mkP;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0mkP;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v4 .. v9}, [LX/0mkP;

    move-result-object v0

    sput-object v0, LX/0mkP;->A03:[LX/0mkP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mkP;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mkP;->A00:I

    iput p4, p0, LX/0mkP;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mkP;
    .locals 1

    const-class v0, LX/0mkP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mkP;

    return-object v0
.end method

.method public static values()[LX/0mkP;
    .locals 1

    sget-object v0, LX/0mkP;->A03:[LX/0mkP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mkP;

    return-object v0
.end method
