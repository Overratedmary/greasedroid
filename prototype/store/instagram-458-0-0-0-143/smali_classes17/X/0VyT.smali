.class public final enum LX/0VyT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0VyT;

.field public static final enum A05:LX/0VyT;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x1

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-string v1, "SHORT"

    const/4 v4, 0x0

    new-instance v0, LX/0VyT;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0VyT;-><init>(Ljava/lang/String;DIII)V

    const/4 v7, 0x4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    const-string v2, "MEDIUM"

    const/4 v6, 0x2

    new-instance v1, LX/0VyT;

    invoke-direct/range {v1 .. v7}, LX/0VyT;-><init>(Ljava/lang/String;DIII)V

    const/16 v8, 0xa

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-string v3, "LONG"

    const/4 v7, 0x5

    new-instance v2, LX/0VyT;

    invoke-direct/range {v2 .. v8}, LX/0VyT;-><init>(Ljava/lang/String;DIII)V

    sput-object v2, LX/0VyT;->A05:LX/0VyT;

    filled-new-array {v0, v1, v2}, [LX/0VyT;

    move-result-object v0

    sput-object v0, LX/0VyT;->A04:[LX/0VyT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VyT;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DIII)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0VyT;->A02:I

    iput p6, p0, LX/0VyT;->A01:I

    iput-wide p2, p0, LX/0VyT;->A00:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VyT;
    .locals 1

    const-class v0, LX/0VyT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VyT;

    return-object v0
.end method

.method public static values()[LX/0VyT;
    .locals 1

    sget-object v0, LX/0VyT;->A04:[LX/0VyT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VyT;

    return-object v0
.end method
