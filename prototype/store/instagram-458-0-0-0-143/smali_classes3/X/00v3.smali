.class public final enum LX/00v3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00v3;

.field public static final enum A04:LX/00v3;

.field public static final enum A05:LX/00v3;

.field public static final enum A06:LX/00v3;

.field public static final enum A07:LX/00v3;

.field public static final enum A08:LX/00v3;

.field public static final enum A09:LX/00v3;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v5, 0x6

    const-string v1, "INELIGIBLE"

    const/4 v0, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/00v3;

    invoke-direct {v6, v0, v5, v1, v0}, LX/00v3;-><init>(IILjava/lang/String;Z)V

    sput-object v6, LX/00v3;->A06:LX/00v3;

    const-string v0, "EMPTY"

    const/4 v3, 0x1

    new-instance v7, LX/00v3;

    invoke-direct {v7, v3, v5, v0, v4}, LX/00v3;-><init>(IILjava/lang/String;Z)V

    sput-object v7, LX/00v3;->A04:LX/00v3;

    const/4 v2, 0x4

    const-string v1, "NONE"

    const/4 v0, 0x2

    new-instance v8, LX/00v3;

    invoke-direct {v8, v0, v2, v1, v3}, LX/00v3;-><init>(IILjava/lang/String;Z)V

    sput-object v8, LX/00v3;->A08:LX/00v3;

    new-instance v9, LX/00v3;

    invoke-direct {v9}, LX/00v3;-><init>()V

    sput-object v9, LX/00v3;->A07:LX/00v3;

    const-string v0, "NO_TOP_LIKERS"

    new-instance v10, LX/00v3;

    invoke-direct {v10, v2, v2, v0, v3}, LX/00v3;-><init>(IILjava/lang/String;Z)V

    sput-object v10, LX/00v3;->A09:LX/00v3;

    const-string v1, "HIDDEN_LIKES_OFF"

    const/4 v0, 0x5

    new-instance v11, LX/00v3;

    invoke-direct {v11, v0, v5, v1, v4}, LX/00v3;-><init>(IILjava/lang/String;Z)V

    sput-object v11, LX/00v3;->A05:LX/00v3;

    filled-new-array/range {v6 .. v11}, [LX/00v3;

    move-result-object v1

    sput-object v1, LX/00v3;->A03:[LX/00v3;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00v3;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "MULTIPLE"

    .line 268435457
    .line 268435458
    const/4 v1, 0x3

    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/00v3;->A00:Z

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, LX/00v3;->A01:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/00v3;->A00:Z

    iput-boolean v0, p0, LX/00v3;->A01:Z

    return-void
.end method

.method public static final A00(LX/06mf;)LX/00v3;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    sget-object v0, LX/00v3;->A09:LX/00v3;

    return-object v0

    :cond_0
    sget-object v0, LX/00v3;->A08:LX/00v3;

    return-object v0

    :cond_1
    sget-object v0, LX/00v3;->A07:LX/00v3;

    return-object v0

    :cond_2
    sget-object v0, LX/00v3;->A06:LX/00v3;

    return-object v0

    :cond_3
    sget-object v0, LX/00v3;->A05:LX/00v3;

    return-object v0

    :cond_4
    sget-object v0, LX/00v3;->A04:LX/00v3;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00v3;
    .locals 1

    const-class v0, LX/00v3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00v3;

    return-object v0
.end method

.method public static values()[LX/00v3;
    .locals 1

    sget-object v0, LX/00v3;->A03:[LX/00v3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00v3;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    sget-object v0, LX/00v3;->A06:LX/00v3;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00v3;->A05:LX/00v3;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
