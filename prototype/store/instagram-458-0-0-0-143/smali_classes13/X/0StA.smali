.class public final enum LX/0StA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0StA;

.field public static final enum A05:LX/0StA;

.field public static final enum A06:LX/0StA;

.field public static final enum A07:LX/0StA;

.field public static final enum A08:LX/0StA;

.field public static final enum A09:LX/0StA;

.field public static final enum A0A:LX/0StA;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0SoL;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v4, 0x7f137be3

    sget-object v1, LX/0SoL;->A07:LX/0SoL;

    const v5, 0x7f0812de

    const-string v2, "ALL"

    const/4 v3, 0x0

    new-instance v0, LX/0StA;

    invoke-direct/range {v0 .. v5}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v0, LX/0StA;->A05:LX/0StA;

    const v6, 0x7f137c43

    const v7, 0x7f081338

    const-string v4, "SHOPPING"

    const/4 v5, 0x1

    new-instance v2, LX/0StA;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v2, LX/0StA;->A0A:LX/0StA;

    const v7, 0x7f133eb0

    sget-object v4, LX/0SoL;->A06:LX/0SoL;

    const v8, 0x7f08127d

    const-string v5, "FEATURES"

    const/4 v6, 0x2

    new-instance v3, LX/0StA;

    invoke-direct/range {v3 .. v8}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v3, LX/0StA;->A06:LX/0StA;

    const v8, 0x7f137f7a

    sget-object v5, LX/0SoL;->A09:LX/0SoL;

    const v9, 0x7f081285

    const-string v6, "SERIES"

    const/4 v7, 0x3

    new-instance v4, LX/0StA;

    invoke-direct/range {v4 .. v9}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v4, LX/0StA;->A09:LX/0StA;

    const v9, 0x7f1377d8

    sget-object v6, LX/0SoL;->A08:LX/0SoL;

    const v10, 0x7f081286

    const-string v7, "REELS"

    const/4 v8, 0x4

    new-instance v5, LX/0StA;

    invoke-direct/range {v5 .. v10}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v5, LX/0StA;->A08:LX/0StA;

    const v10, 0x7f136d51

    const v11, 0x7f081231

    const-string v8, "POSTS"

    const/4 v9, 0x5

    new-instance v6, LX/0StA;

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, LX/0StA;-><init>(LX/0SoL;Ljava/lang/String;III)V

    sput-object v6, LX/0StA;->A07:LX/0StA;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    filled-new-array/range {v0 .. v5}, [LX/0StA;

    move-result-object v0

    sput-object v0, LX/0StA;->A04:[LX/0StA;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0StA;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0SoL;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0StA;->A01:I

    iput-object p1, p0, LX/0StA;->A02:LX/0SoL;

    iput p5, p0, LX/0StA;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0StA;
    .locals 1

    const-class v0, LX/0StA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0StA;

    return-object v0
.end method

.method public static values()[LX/0StA;
    .locals 1

    sget-object v0, LX/0StA;->A04:[LX/0StA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0StA;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0Swn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Swn;->A06:LX/0Swn;

    return-object v0

    :cond_1
    sget-object v0, LX/0Swn;->A08:LX/0Swn;

    return-object v0

    :cond_2
    sget-object v0, LX/0Swn;->A09:LX/0Swn;

    return-object v0

    :cond_3
    sget-object v0, LX/0Swn;->A04:LX/0Swn;

    return-object v0

    :cond_4
    sget-object v0, LX/0Swn;->A07:LX/0Swn;

    return-object v0

    :cond_5
    sget-object v0, LX/0Swn;->A02:LX/0Swn;

    return-object v0
.end method
