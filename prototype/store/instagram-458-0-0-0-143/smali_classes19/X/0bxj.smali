.class public final enum LX/0bxj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0bxj;

.field public static final enum A04:LX/0bxj;

.field public static final enum A05:LX/0bxj;

.field public static final enum A06:LX/0bxj;

.field public static final enum A07:LX/0bxj;

.field public static final enum A08:LX/0bxj;

.field public static final enum A09:LX/0bxj;

.field public static final enum A0A:LX/0bxj;

.field public static final enum A0B:LX/0bxj;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v3, 0x7f138225

    const v2, 0x7f080f1a

    const-string v1, "SHARE"

    const/4 v0, 0x0

    new-instance v4, LX/0bxj;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0bxj;->A0A:LX/0bxj;

    const v3, 0x7f1376b5

    const v2, 0x7f0810fc

    const-string v1, "COPY_LINK"

    const/4 v0, 0x1

    new-instance v5, LX/0bxj;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0bxj;->A04:LX/0bxj;

    const v3, 0x7f13739d

    const v2, 0x7f0812f4

    const-string v1, "QR_CODE"

    const/4 v0, 0x2

    new-instance v6, LX/0bxj;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0bxj;->A05:LX/0bxj;

    const v3, 0x7f130b99

    const v2, 0x7f080cff

    const-string v1, "SEE_ALL_TRENDING_SONGS"

    const/4 v0, 0x3

    new-instance v7, LX/0bxj;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0bxj;->A09:LX/0bxj;

    const v3, 0x7f130b9a

    const v2, 0x7f081447

    const-string v1, "USE_ON_PROFILE"

    const/4 v0, 0x4

    new-instance v8, LX/0bxj;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0bxj;->A0B:LX/0bxj;

    const v3, 0x7f137908

    const v2, 0x7f080f62

    const-string v1, "RENAME"

    const/4 v0, 0x5

    new-instance v9, LX/0bxj;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0bxj;->A06:LX/0bxj;

    const v3, 0x7f130b98

    const v2, 0x7f080e67

    const-string v1, "RESTORE_ATTRIBUTION"

    const/4 v0, 0x6

    new-instance v10, LX/0bxj;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0bxj;->A08:LX/0bxj;

    const v3, 0x7f13792a

    const v2, 0x7f0812bf

    const-string v1, "REPORT"

    const/4 v0, 0x7

    new-instance v11, LX/0bxj;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0bxj;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0bxj;->A07:LX/0bxj;

    filled-new-array/range {v4 .. v11}, [LX/0bxj;

    move-result-object v0

    sput-object v0, LX/0bxj;->A03:[LX/0bxj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0bxj;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bxj;->A01:I

    iput p4, p0, LX/0bxj;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bxj;
    .locals 1

    const-class v0, LX/0bxj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bxj;

    return-object v0
.end method

.method public static values()[LX/0bxj;
    .locals 1

    sget-object v0, LX/0bxj;->A03:[LX/0bxj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bxj;

    return-object v0
.end method
