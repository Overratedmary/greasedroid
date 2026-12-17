.class public final enum LX/0bxg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0bxg;

.field public static final enum A04:LX/0bxg;

.field public static final enum A05:LX/0bxg;

.field public static final enum A06:LX/0bxg;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "DIRECT_SKIP"

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/0bxg;

    invoke-direct {v4, v6, v0, v5, v6}, LX/0bxg;-><init>(ILjava/lang/String;ZZ)V

    sput-object v4, LX/0bxg;->A06:LX/0bxg;

    const-string v0, "DIRECT_OPEN"

    new-instance v3, LX/0bxg;

    invoke-direct {v3, v5, v0, v5, v5}, LX/0bxg;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, LX/0bxg;->A05:LX/0bxg;

    const-string v2, "DB_OPEN"

    const/4 v1, 0x2

    new-instance v0, LX/0bxg;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0bxg;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, LX/0bxg;->A04:LX/0bxg;

    filled-new-array {v4, v3, v0}, [LX/0bxg;

    move-result-object v0

    sput-object v0, LX/0bxg;->A03:[LX/0bxg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0bxg;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0bxg;->A01:Z

    iput-boolean p4, p0, LX/0bxg;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bxg;
    .locals 1

    const-class v0, LX/0bxg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bxg;

    return-object v0
.end method

.method public static values()[LX/0bxg;
    .locals 1

    sget-object v0, LX/0bxg;->A03:[LX/0bxg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bxg;

    return-object v0
.end method
