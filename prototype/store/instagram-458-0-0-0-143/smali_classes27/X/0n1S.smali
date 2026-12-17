.class public final enum LX/0n1S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n1S;

.field public static final enum A04:LX/0n1S;

.field public static final enum A05:LX/0n1S;

.field public static final enum A06:LX/0n1S;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f13797c

    const v2, 0x7f0812c8

    const-string v1, "REPOST"

    const/4 v0, 0x0

    new-instance v6, LX/0n1S;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0n1S;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0n1S;->A05:LX/0n1S;

    const v3, 0x7f13797f

    const v2, 0x7f080eb2

    const-string v1, "REPOST_WITH_TEXT"

    const/4 v0, 0x1

    new-instance v5, LX/0n1S;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0n1S;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0n1S;->A06:LX/0n1S;

    const v4, 0x7f130581

    const v3, 0x7f0811d4

    const-string v2, "ADD_TO_STORY"

    const/4 v1, 0x2

    new-instance v0, LX/0n1S;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0n1S;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/0n1S;->A04:LX/0n1S;

    filled-new-array {v6, v5, v0}, [LX/0n1S;

    move-result-object v0

    sput-object v0, LX/0n1S;->A03:[LX/0n1S;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n1S;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n1S;->A01:I

    iput p4, p0, LX/0n1S;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n1S;
    .locals 1

    const-class v0, LX/0n1S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n1S;

    return-object v0
.end method

.method public static values()[LX/0n1S;
    .locals 1

    sget-object v0, LX/0n1S;->A03:[LX/0n1S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n1S;

    return-object v0
.end method
