.class public final enum LX/0eHg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0eHg;

.field public static final enum A03:LX/0eHg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eHg;

    invoke-direct {v0}, LX/0eHg;-><init>()V

    sput-object v0, LX/0eHg;->A03:LX/0eHg;

    filled-new-array {v0}, [LX/0eHg;

    move-result-object v0

    sput-object v0, LX/0eHg;->A02:[LX/0eHg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eHg;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "ENT_GQL_CURSOR_UNAVAILABLE"

    const/4 v1, 0x0

    const-string v0, "ent_gql_cursor_unavailable"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0eHg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eHg;
    .locals 1

    const-class v0, LX/0eHg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eHg;

    return-object v0
.end method

.method public static values()[LX/0eHg;
    .locals 1

    sget-object v0, LX/0eHg;->A02:[LX/0eHg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eHg;

    return-object v0
.end method
