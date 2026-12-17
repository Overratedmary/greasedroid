.class public final enum LX/07Cv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Cv;

.field public static final enum A03:LX/07Cv;

.field public static final enum A04:LX/07Cv;

.field public static final enum A05:LX/07Cv;

.field public static final enum A06:LX/07Cv;

.field public static final enum A07:LX/07Cv;

.field public static final enum A08:LX/07Cv;

.field public static final enum A09:LX/07Cv;

.field public static final enum A0A:LX/07Cv;

.field public static final enum A0B:LX/07Cv;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "everyone"

    const-string v0, "EVERYONE"

    new-instance v3, LX/07Cv;

    invoke-direct {v3, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07Cv;->A05:LX/07Cv;

    const/4 v2, 0x1

    const-string v1, "poll"

    const-string v0, "POLL"

    new-instance v4, LX/07Cv;

    invoke-direct {v4, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "silent"

    const-string v0, "SILENT"

    new-instance v5, LX/07Cv;

    invoke-direct {v5, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07Cv;->A0A:LX/07Cv;

    const/4 v2, 0x3

    const-string/jumbo v1, "theme"

    const-string v0, "THEME"

    new-instance v6, LX/07Cv;

    invoke-direct {v6, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "mention"

    const-string v0, "MENTION"

    new-instance v7, LX/07Cv;

    invoke-direct {v7, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07Cv;->A09:LX/07Cv;

    const/4 v2, 0x5

    const-string v1, "ai"

    const-string v0, "AI"

    new-instance v8, LX/07Cv;

    invoke-direct {v8, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/07Cv;->A03:LX/07Cv;

    const/4 v2, 0x6

    const-string v1, "imagine"

    const-string v0, "IMAGINE"

    new-instance v9, LX/07Cv;

    invoke-direct {v9, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/07Cv;->A06:LX/07Cv;

    const/4 v2, 0x7

    const-string v1, "animate"

    const-string v0, "ANIMATE"

    new-instance v10, LX/07Cv;

    invoke-direct {v10, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/07Cv;->A04:LX/07Cv;

    const/16 v2, 0x8

    const-string v1, "imagine me"

    const-string v0, "IMAGINE_ME"

    new-instance v11, LX/07Cv;

    invoke-direct {v11, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/07Cv;->A07:LX/07Cv;

    const/16 v2, 0x9

    const-string/jumbo v1, "task"

    const-string v0, "TASK"

    new-instance v12, LX/07Cv;

    invoke-direct {v12, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "kai"

    const-string v0, "KAI"

    new-instance v13, LX/07Cv;

    invoke-direct {v13, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07Cv;->A08:LX/07Cv;

    const/16 v2, 0xb

    const-string/jumbo v1, "thread_agent"

    const-string v0, "THREAD_AGENT"

    new-instance v14, LX/07Cv;

    invoke-direct {v14, v0, v2, v1}, LX/07Cv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/07Cv;->A0B:LX/07Cv;

    filled-new-array/range {v3 .. v14}, [LX/07Cv;

    move-result-object v1

    sput-object v1, LX/07Cv;->A02:[LX/07Cv;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Cv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Cv;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Cv;
    .locals 1

    const-class v0, LX/07Cv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Cv;

    return-object v0
.end method

.method public static values()[LX/07Cv;
    .locals 1

    sget-object v0, LX/07Cv;->A02:[LX/07Cv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Cv;

    return-object v0
.end method
