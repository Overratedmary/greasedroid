.class public final enum LX/0T2X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0T2X;

.field public static final enum A04:LX/0T2X;

.field public static final enum A05:LX/0T2X;

.field public static final enum A06:LX/0T2X;

.field public static final enum A07:LX/0T2X;

.field public static final enum A08:LX/0T2X;

.field public static final enum A09:LX/0T2X;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "graphql_parsing"

    const-string v0, "GRAPHQL_PARSING"

    new-instance v3, LX/0T2X;

    invoke-direct {v3, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0T2X;->A07:LX/0T2X;

    const/4 v2, 0x1

    const-string v1, "graphql_paged_result_parsing"

    const-string v0, "GRAPHQL_PAGED_RESULT_PARSING"

    new-instance v4, LX/0T2X;

    invoke-direct {v4, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0T2X;->A06:LX/0T2X;

    const/4 v2, 0x2

    const-string v1, "graphql_direct_thread_response_parsing"

    const-string v0, "GRAPHQL_THREAD_RESPONSE_PARSING"

    new-instance v5, LX/0T2X;

    invoke-direct {v5, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0T2X;->A08:LX/0T2X;

    const/4 v2, 0x3

    const-string v1, "graphql_message_parsing"

    const-string v0, "GRAPHQL_MESSAGE_PARSING"

    new-instance v6, LX/0T2X;

    invoke-direct {v6, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0T2X;->A04:LX/0T2X;

    const/4 v2, 0x4

    const-string v1, "graphql_visual_message_parsing"

    const-string v0, "GRAPHQL_VISUAL_MESSAGE_PARSING"

    new-instance v7, LX/0T2X;

    invoke-direct {v7, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0T2X;->A09:LX/0T2X;

    const/4 v2, 0x5

    const-string v1, "graphql_notify_summary_flow"

    const-string v0, "GRAPHQL_NOTIFY_SUMMARY_FLOW"

    new-instance v8, LX/0T2X;

    invoke-direct {v8, v0, v2, v1}, LX/0T2X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0T2X;->A05:LX/0T2X;

    filled-new-array/range {v3 .. v8}, [LX/0T2X;

    move-result-object v0

    sput-object v0, LX/0T2X;->A03:[LX/0T2X;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0T2X;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T2X;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0T2X;
    .locals 1

    const-class v0, LX/0T2X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T2X;

    return-object v0
.end method

.method public static values()[LX/0T2X;
    .locals 1

    sget-object v0, LX/0T2X;->A03:[LX/0T2X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0T2X;

    return-object v0
.end method
