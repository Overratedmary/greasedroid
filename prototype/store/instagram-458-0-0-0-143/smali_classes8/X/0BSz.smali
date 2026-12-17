.class public final enum LX/0BSz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0BSz;

.field public static final enum A03:LX/0BSz;

.field public static final enum A04:LX/0BSz;

.field public static final enum A05:LX/0BSz;

.field public static final enum A06:LX/0BSz;

.field public static final enum A07:LX/0BSz;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v0, "INBOX_SNAPSHOT"

    new-instance v3, LX/0BSz;

    invoke-direct {v3, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0BSz;->A04:LX/0BSz;

    const/4 v2, 0x1

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const-string v0, "PENDING_INBOX_SNAPSHOT"

    new-instance v4, LX/0BSz;

    invoke-direct {v4, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0BSz;->A06:LX/0BSz;

    const/4 v2, 0x2

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v0, "HIDDEN_WORDS_PREFETCH"

    new-instance v5, LX/0BSz;

    invoke-direct {v5, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0BSz;->A03:LX/0BSz;

    const/4 v2, 0x3

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "PENDING_INBOX_PREFETCH"

    new-instance v6, LX/0BSz;

    invoke-direct {v6, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0BSz;->A05:LX/0BSz;

    const/4 v2, 0x4

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v0, "SPAM_INBOX_PREFETCH"

    new-instance v7, LX/0BSz;

    invoke-direct {v7, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x5

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const-string v0, "SPAM_FILTER_PREFETCH"

    new-instance v8, LX/0BSz;

    invoke-direct {v8, v0, v2, v1}, LX/0BSz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/0BSz;->A07:LX/0BSz;

    filled-new-array/range {v3 .. v8}, [LX/0BSz;

    move-result-object v1

    sput-object v1, LX/0BSz;->A02:[LX/0BSz;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BSz;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0BSz;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BSz;
    .locals 1

    const-class v0, LX/0BSz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BSz;

    return-object v0
.end method

.method public static values()[LX/0BSz;
    .locals 1

    sget-object v0, LX/0BSz;->A02:[LX/0BSz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BSz;

    return-object v0
.end method
