.class public final enum LX/007O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/007O;

.field public static final enum A04:LX/007O;

.field public static final enum A05:LX/007O;

.field public static final enum A06:LX/007O;

.field public static final enum A07:LX/007O;

.field public static final enum A08:LX/007O;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "INBOX"

    const/4 v8, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/007O;

    invoke-direct {v7, v8, v8, v0, v3}, LX/007O;-><init>(IILjava/lang/String;Z)V

    sput-object v7, LX/007O;->A05:LX/007O;

    const-string v0, "PENDING"

    new-instance v6, LX/007O;

    invoke-direct {v6, v3, v3, v0, v8}, LX/007O;-><init>(IILjava/lang/String;Z)V

    sput-object v6, LX/007O;->A07:LX/007O;

    const/4 v1, 0x2

    const-string v0, "SPAM"

    const/4 v2, 0x3

    new-instance v5, LX/007O;

    invoke-direct {v5, v1, v2, v0, v8}, LX/007O;-><init>(IILjava/lang/String;Z)V

    sput-object v5, LX/007O;->A08:LX/007O;

    const/16 v1, 0x10

    const-string v0, "BC_PARTNERSHIP"

    new-instance v4, LX/007O;

    invoke-direct {v4, v2, v1, v0, v3}, LX/007O;-><init>(IILjava/lang/String;Z)V

    sput-object v4, LX/007O;->A04:LX/007O;

    const-string v3, "META_AI_IG_GROUP_SIDE_CHAT"

    const/4 v2, 0x4

    const/16 v1, 0x21

    new-instance v0, LX/007O;

    invoke-direct {v0, v2, v1, v3, v8}, LX/007O;-><init>(IILjava/lang/String;Z)V

    sput-object v0, LX/007O;->A06:LX/007O;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/007O;

    move-result-object v1

    sput-object v1, LX/007O;->A03:[LX/007O;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/007O;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/007O;->A00:I

    iput-boolean p4, p0, LX/007O;->A01:Z

    return-void
.end method

.method public static final A00(I)LX/007O;
    .locals 5

    invoke-static {}, LX/007O;->values()[LX/007O;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/007O;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/007O;
    .locals 1

    const-class v0, LX/007O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/007O;

    return-object v0
.end method

.method public static values()[LX/007O;
    .locals 1

    sget-object v0, LX/007O;->A03:[LX/007O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/007O;

    return-object v0
.end method
