.class public final enum LX/0UGk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UGk;

.field public static final enum A04:LX/0UGk;

.field public static final enum A05:LX/0UGk;

.field public static final enum A06:LX/0UGk;

.field public static final enum A07:LX/0UGk;


# instance fields
.field public final A00:I

.field public final A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f080f31

    const/16 v0, 0x2c

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v0}, LX/0UR6;-><init>(I)V

    const-string v1, "AppInstallCount"

    const/4 v0, 0x0

    new-instance v7, LX/0UGk;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0UGk;-><init>(Ljava/lang/String;LX/1aXn;II)V

    sput-object v7, LX/0UGk;->A04:LX/0UGk;

    const v3, 0x7f08137e

    const v6, 0x7f08137e

    const/16 v0, 0x2d

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v0}, LX/0UR6;-><init>(I)V

    const-string v1, "AppRatingsAndReviews"

    const/4 v0, 0x1

    new-instance v5, LX/0UGk;

    invoke-direct {v5, v1, v2, v0, v3}, LX/0UGk;-><init>(Ljava/lang/String;LX/1aXn;II)V

    sput-object v5, LX/0UGk;->A05:LX/0UGk;

    const v3, 0x7f080d6c

    const/16 v0, 0x2e

    new-instance v2, LX/0UR6;

    invoke-direct {v2, v0}, LX/0UR6;-><init>(I)V

    const-string v1, "BusinessCategory"

    const/4 v0, 0x2

    new-instance v4, LX/0UGk;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0UGk;-><init>(Ljava/lang/String;LX/1aXn;II)V

    sput-object v4, LX/0UGk;->A06:LX/0UGk;

    const/16 v0, 0x2f

    new-instance v3, LX/0UR6;

    invoke-direct {v3, v0}, LX/0UR6;-><init>(I)V

    const-string v2, "BusinessRatingsAndReviews"

    const/4 v1, 0x3

    new-instance v0, LX/0UGk;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0UGk;-><init>(Ljava/lang/String;LX/1aXn;II)V

    sput-object v0, LX/0UGk;->A07:LX/0UGk;

    filled-new-array {v7, v5, v4, v0}, [LX/0UGk;

    move-result-object v0

    sput-object v0, LX/0UGk;->A03:[LX/0UGk;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UGk;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0UGk;->A00:I

    iput-object p2, p0, LX/0UGk;->A01:LX/1aXn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UGk;
    .locals 1

    const-class v0, LX/0UGk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UGk;

    return-object v0
.end method

.method public static values()[LX/0UGk;
    .locals 1

    sget-object v0, LX/0UGk;->A03:[LX/0UGk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UGk;

    return-object v0
.end method
