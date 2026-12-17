.class public final enum LX/0L2Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L2Y;

.field public static final enum A03:LX/0L2Y;

.field public static final enum A04:LX/0L2Y;

.field public static final enum A05:LX/0L2Y;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "REACT"

    const/4 v0, 0x0

    new-instance v3, LX/0L2Y;

    invoke-direct {v3, v1, v0, v0}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    const-string v1, "NATIVE"

    const/4 v0, 0x1

    new-instance v4, LX/0L2Y;

    invoke-direct {v4, v1, v0, v0}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0L2Y;->A04:LX/0L2Y;

    const-string v1, "REACT_NATIVE"

    const/4 v0, 0x2

    new-instance v5, LX/0L2Y;

    invoke-direct {v5, v1, v0, v0}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    const-string v1, "BLOKS"

    const/4 v0, 0x3

    new-instance v6, LX/0L2Y;

    invoke-direct {v6, v1, v0, v0}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0L2Y;->A03:LX/0L2Y;

    const/4 v2, 0x4

    const/4 v1, 0x7

    const-string v0, "WWW_BLOKS"

    new-instance v7, LX/0L2Y;

    invoke-direct {v7, v0, v2, v1}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const/16 v1, 0x12

    const-string v0, "UNKNOWN"

    new-instance v8, LX/0L2Y;

    invoke-direct {v8, v0, v2, v1}, LX/0L2Y;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0L2Y;->A05:LX/0L2Y;

    filled-new-array/range {v3 .. v8}, [LX/0L2Y;

    move-result-object v0

    sput-object v0, LX/0L2Y;->A02:[LX/0L2Y;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L2Y;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0L2Y;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L2Y;
    .locals 1

    const-class v0, LX/0L2Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2Y;

    return-object v0
.end method

.method public static values()[LX/0L2Y;
    .locals 1

    sget-object v0, LX/0L2Y;->A02:[LX/0L2Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L2Y;

    return-object v0
.end method
