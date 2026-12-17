.class public final enum LX/0056;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0MpA;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0056;

.field public static final enum A04:LX/0056;

.field public static final enum A05:LX/0056;

.field public static final enum A06:LX/0056;

.field public static final enum A07:LX/0056;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/0056;

    invoke-direct {v4, v0, v2, v1, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0056;->A07:LX/0056;

    const-string/jumbo v3, "none"

    const v2, 0x7f13358b

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v5, LX/0056;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v3, "saved_reply"

    const v2, 0x7f13358e

    const-string v1, "SAVED_REPLY"

    const/4 v0, 0x2

    new-instance v6, LX/0056;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0056;->A06:LX/0056;

    const-string v3, "catalog"

    const v2, 0x7f133587

    const-string v1, "CATALOG"

    const/4 v0, 0x3

    new-instance v7, LX/0056;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v3, "previous_messages"

    const v2, 0x7f13358c

    const-string v1, "PREVIOUS_REPLIES"

    const/4 v0, 0x4

    new-instance v8, LX/0056;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0056;->A05:LX/0056;

    const-string v3, "general"

    const v2, 0x7f133589

    const-string v1, "GENERAL"

    const/4 v0, 0x5

    new-instance v9, LX/0056;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v3, "saved_greeting"

    const v2, 0x7f13358d

    const-string v1, "SAVED_GREETING"

    const/4 v0, 0x6

    new-instance v10, LX/0056;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "icebreaker"

    const v2, 0x7f13358a

    const-string v1, "ICEBREAKER"

    const/4 v0, 0x7

    new-instance v11, LX/0056;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0056;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0056;->A04:LX/0056;

    filled-new-array/range {v4 .. v11}, [LX/0056;

    move-result-object v1

    sput-object v1, LX/0056;->A03:[LX/0056;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0056;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0056;->A01:Ljava/lang/String;

    iput p4, p0, LX/0056;->A00:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0056;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0056;->values()[LX/0056;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0056;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0056;->A07:LX/0056;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0056;
    .locals 1

    const-class v0, LX/0056;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0056;

    return-object v0
.end method

.method public static values()[LX/0056;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0056;->A03:[LX/0056;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0056;

    return-object v0
.end method
