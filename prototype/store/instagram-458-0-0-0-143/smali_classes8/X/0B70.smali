.class public final enum LX/0B70;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0B70;

.field public static final enum A04:LX/0B70;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v3, 0x8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "V8"

    const/4 v0, 0x0

    new-instance v5, LX/0B70;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0B70;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const/16 v4, 0x9

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "V9"

    const/4 v1, 0x1

    new-instance v0, LX/0B70;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0B70;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0B70;->A04:LX/0B70;

    filled-new-array {v5, v0}, [LX/0B70;

    move-result-object v1

    sput-object v1, LX/0B70;->A03:[LX/0B70;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0B70;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0B70;->A00:I

    iput-object p1, p0, LX/0B70;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0B70;
    .locals 1

    const-class v0, LX/0B70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0B70;

    return-object v0
.end method

.method public static values()[LX/0B70;
    .locals 1

    sget-object v0, LX/0B70;->A03:[LX/0B70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0B70;

    return-object v0
.end method
