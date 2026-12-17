.class public final enum LX/0C8c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0C8c;

.field public static final enum A03:LX/0C8c;

.field public static final enum A04:LX/0C8c;

.field public static final enum A05:LX/0C8c;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v3, LX/0C8c;

    invoke-direct {v3, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "https://graph-www.facebook.com/graphql"

    const-string v0, "X_GRAPH_FACEBOOK_GRAPHQL_URL"

    new-instance v4, LX/0C8c;

    invoke-direct {v4, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "https://b-graph.facebook.com/graphql"

    const-string v0, "X_GRAPH_FACEBOOK_ZERO_RATING_BOOTSTRAP_URL"

    new-instance v5, LX/0C8c;

    invoke-direct {v5, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "https://graph.oculus.com/graphql"

    const-string v0, "X_GRAPH_OCULUS_GRAPHQL_URL"

    new-instance v6, LX/0C8c;

    invoke-direct {v6, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "https://payments-graph.facebook.com/graphql"

    const-string v0, "X_GRAPH_PAYMENTS_GRAPHQL_URL"

    new-instance v7, LX/0C8c;

    invoke-direct {v7, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "https://genai-graph.facebook.com/graphql"

    const-string v0, "X_GRAPH_FACEBOOK_GENAI_GRAPHQL_URL"

    new-instance v8, LX/0C8c;

    invoke-direct {v8, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0C8c;->A03:LX/0C8c;

    const/4 v2, 0x6

    const-string v1, "https://threads-graph.facebook.com/graphql"

    const-string v0, "X_GRAPH_FACEBOOK_THREADS_GRAPHQL_URL"

    new-instance v9, LX/0C8c;

    invoke-direct {v9, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "https://genai-graph.instagram.com/graphql_www"

    const-string v0, "X_GRAPH_INSTAGRAM_GENAI_GRAPHQL_URL"

    new-instance v10, LX/0C8c;

    invoke-direct {v10, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0C8c;->A04:LX/0C8c;

    const/16 v2, 0x8

    const-string v1, "https://payments-graph.instagram.com/graphql_www"

    const-string v0, "X_GRAPH_INSTAGRAM_PAYMENTS_GRAPHQL_URL"

    new-instance v11, LX/0C8c;

    invoke-direct {v11, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0C8c;->A05:LX/0C8c;

    const/16 v2, 0x9

    const-string v1, "https://payments-graph.graph.meta.com/graphql"

    const-string v0, "X_GRAPH_META_PAYMENTS_GRAPHQL_URL"

    new-instance v12, LX/0C8c;

    invoke-direct {v12, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "https://familycenter.graph.meta.com/graphql"

    const-string v0, "X_GRAPH_META_FAMILY_CENTER_GRAPHQL_URL"

    new-instance v13, LX/0C8c;

    invoke-direct {v13, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "https://payments-graph.oculus.com/graphql"

    const-string v0, "X_GRAPH_OCULUS_PAYMENTS_GRAPHQL_URL"

    new-instance v14, LX/0C8c;

    invoke-direct {v14, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "https://payments-graph.whatsapp.com/graphql"

    const-string v0, "X_GRAPH_WHATSAPP_PAYMENTS_GRAPHQL_URL"

    new-instance v15, LX/0C8c;

    invoke-direct {v15, v0, v2, v1}, LX/0C8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/0C8c;

    move-result-object v0

    sput-object v0, LX/0C8c;->A02:[LX/0C8c;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0C8c;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0C8c;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0C8c;
    .locals 1

    const-class v0, LX/0C8c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0C8c;

    return-object v0
.end method

.method public static values()[LX/0C8c;
    .locals 1

    sget-object v0, LX/0C8c;->A02:[LX/0C8c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0C8c;

    return-object v0
.end method
