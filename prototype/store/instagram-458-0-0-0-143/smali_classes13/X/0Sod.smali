.class public final enum LX/0Sod;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Sod;

.field public static final enum A04:LX/0Sod;

.field public static final enum A05:LX/0Sod;

.field public static final enum A06:LX/0Sod;

.field public static final enum A07:LX/0Sod;

.field public static final enum A08:LX/0Sod;

.field public static final enum A09:LX/0Sod;

.field public static final enum A0A:LX/0Sod;

.field public static final enum A0B:LX/0Sod;

.field public static final enum A0C:LX/0Sod;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v3, 0x7f13406b

    const v2, 0x7f081167

    const v4, 0x7f081167

    const-string v1, "FOR_YOU"

    const/4 v0, 0x0

    new-instance v5, LX/0Sod;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0Sod;->A05:LX/0Sod;

    const v3, 0x7f138ad4

    const v2, 0x7f081469

    const-string v1, "USERS"

    const/4 v0, 0x1

    new-instance v6, LX/0Sod;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0Sod;->A0C:LX/0Sod;

    const v3, 0x7f130b87

    const v2, 0x7f0811bd

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    new-instance v7, LX/0Sod;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0Sod;->A04:LX/0Sod;

    const v3, 0x7f138b48

    const v2, 0x7f081028

    const-string v1, "HASHTAGS"

    const/4 v0, 0x3

    new-instance v8, LX/0Sod;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0Sod;->A06:LX/0Sod;

    const v3, 0x7f1367e1

    const v2, 0x7f08100a

    const-string v1, "NON_PROFILED"

    const/4 v0, 0x4

    new-instance v9, LX/0Sod;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0Sod;->A09:LX/0Sod;

    const v2, 0x7f136ccd

    const-string v1, "POPULAR"

    const/4 v0, 0x5

    new-instance v10, LX/0Sod;

    invoke-direct {v10, v1, v0, v2, v4}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0Sod;->A0A:LX/0Sod;

    const v3, 0x7f136e76

    const v2, 0x7f081338

    const-string v1, "PRODUCTS"

    const/4 v0, 0x6

    new-instance v11, LX/0Sod;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0Sod;->A0B:LX/0Sod;

    const v3, 0x7f1354a1

    const v2, 0x7f081104

    const-string v1, "LIVE"

    const/4 v0, 0x7

    new-instance v12, LX/0Sod;

    invoke-direct {v12, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v12, LX/0Sod;->A07:LX/0Sod;

    const v3, 0x7f13561f

    const v2, 0x7f081247

    const-string v1, "LONGFORM"

    const/16 v0, 0x8

    new-instance v13, LX/0Sod;

    invoke-direct {v13, v1, v0, v3, v2}, LX/0Sod;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/0Sod;->A08:LX/0Sod;

    filled-new-array/range {v5 .. v13}, [LX/0Sod;

    move-result-object v0

    sput-object v0, LX/0Sod;->A03:[LX/0Sod;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Sod;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Sod;->A01:I

    iput p4, p0, LX/0Sod;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Sod;
    .locals 1

    const-class v0, LX/0Sod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Sod;

    return-object v0
.end method

.method public static values()[LX/0Sod;
    .locals 1

    sget-object v0, LX/0Sod;->A03:[LX/0Sod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Sod;

    return-object v0
.end method
