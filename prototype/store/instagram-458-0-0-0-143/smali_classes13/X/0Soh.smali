.class public final enum LX/0Soh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Soh;

.field public static final enum A04:LX/0Soh;

.field public static final enum A05:LX/0Soh;

.field public static final enum A06:LX/0Soh;

.field public static final enum A07:LX/0Soh;

.field public static final enum A08:LX/0Soh;

.field public static final enum A09:LX/0Soh;

.field public static final enum A0A:LX/0Soh;

.field public static final enum A0B:LX/0Soh;

.field public static final enum A0C:LX/0Soh;

.field public static final enum A0D:LX/0Soh;

.field public static final enum A0E:LX/0Soh;

.field public static final enum A0F:LX/0Soh;

.field public static final enum A0G:LX/0Soh;

.field public static final enum A0H:LX/0Soh;

.field public static final enum A0I:LX/0Soh;

.field public static final enum A0J:LX/0Soh;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "TIGON_NETWORK_ERROR"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "tigon_network_error"

    new-instance v20, LX/0Soh;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v5, v1, v3}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/0Soh;->A0J:LX/0Soh;

    const-string v3, "pando_fail_on_network_request"

    const-string v1, "PANDO_FAIL_ON_NETWORK_REQUEST"

    new-instance v19, LX/0Soh;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v1, v3, v6}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/0Soh;->A0C:LX/0Soh;

    const-string v5, "pando_tigon_request_construction_error"

    const-string v3, "PANDO_TIGON_REQUEST_CONSTRUCTION_ERROR"

    const/4 v1, 0x2

    new-instance v18, LX/0Soh;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v5, v1}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/0Soh;->A0G:LX/0Soh;

    const-string v5, "pando_tigon_service_null"

    const-string v3, "PANDO_TIGON_SERVICE_NULL"

    const/4 v1, 0x3

    new-instance v17, LX/0Soh;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v5, v1}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v17, LX/0Soh;->A0H:LX/0Soh;

    const-string v3, "pando_tigon_handle_request_exception"

    const-string v1, "PANDO_TIGON_HANDLE_REQUEST_EXCEPTION"

    const/4 v0, 0x4

    new-instance v14, LX/0Soh;

    invoke-direct {v14, v4, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0Soh;->A0F:LX/0Soh;

    const-string v3, "pando_tigon_unknown_exception"

    const-string v1, "PANDO_TIGON_UNKNOWN_EXCEPTION"

    const/4 v0, 0x5

    new-instance v13, LX/0Soh;

    invoke-direct {v13, v4, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0Soh;->A0I:LX/0Soh;

    const-string v3, "pando_primary_execution_unavailable"

    const-string v1, "PANDO_PRIMARY_EXECUTION_UNAVAILABLE"

    const/4 v0, 0x6

    new-instance v12, LX/0Soh;

    invoke-direct {v12, v4, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0Soh;->A0E:LX/0Soh;

    const-string v3, "pando_missing_client_doc_id"

    const-string v1, "PANDO_MISSING_CLIENT_DOC_ID"

    const/4 v0, 0x7

    new-instance v11, LX/0Soh;

    invoke-direct {v11, v4, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0Soh;->A0D:LX/0Soh;

    const-string v3, "graphql_api_error"

    const-string v1, "GRAPHQL_API_ERROR"

    const/16 v0, 0x8

    new-instance v10, LX/0Soh;

    invoke-direct {v10, v2, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0Soh;->A05:LX/0Soh;

    const-string v3, "graphql_parse_error"

    const-string v1, "GRAPHQL_PARSE_ERROR"

    const/16 v0, 0x9

    new-instance v9, LX/0Soh;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0Soh;->A08:LX/0Soh;

    const-string v3, "graphql_no_data_returned"

    const-string v1, "GRAPHQL_NO_DATA_RETURNED"

    const/16 v0, 0xa

    new-instance v8, LX/0Soh;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0Soh;->A06:LX/0Soh;

    const-string v3, "graphql_parsing_incomplete_chunks"

    const-string v1, "GRAPHQL_PARSING_INCOMPLETE_CHUNKS"

    const/16 v0, 0xb

    new-instance v7, LX/0Soh;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0Soh;->A09:LX/0Soh;

    const-string v3, "graphql_null_tree"

    const-string v1, "GRAPHQL_NULL_TREE"

    const/16 v0, 0xc

    new-instance v6, LX/0Soh;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0Soh;->A07:LX/0Soh;

    const-string v2, "GRAPHQL_REQUIRED_FIELD_NULL"

    const/16 v1, 0xd

    const-string v0, "graphql_required_field_null"

    const/4 v5, 0x0

    new-instance v4, LX/0Soh;

    invoke-direct {v4, v5, v2, v0, v1}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0Soh;->A0A:LX/0Soh;

    const/16 v0, 0xe

    const-string v2, "empty_message"

    const-string v1, "EMPTY_MESSAGE"

    new-instance v3, LX/0Soh;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0Soh;->A04:LX/0Soh;

    const/16 v1, 0xf

    const-string v16, "other"

    const-string v0, "OTHER"

    new-instance v15, LX/0Soh;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v5, v1, v0, v2}, LX/0Soh;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v15, LX/0Soh;->A0B:LX/0Soh;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v21, v19

    filled-new-array/range {v20 .. v35}, [LX/0Soh;

    move-result-object v0

    sput-object v0, LX/0Soh;->A03:[LX/0Soh;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Soh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Soh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Soh;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Soh;
    .locals 1

    const-class v0, LX/0Soh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Soh;

    return-object v0
.end method

.method public static values()[LX/0Soh;
    .locals 1

    sget-object v0, LX/0Soh;->A03:[LX/0Soh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Soh;

    return-object v0
.end method
