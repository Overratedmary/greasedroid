.class public final enum LX/0rVM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0rVM;

.field public static final enum A03:LX/0rVM;

.field public static final enum A04:LX/0rVM;

.field public static final enum A05:LX/0rVM;

.field public static final enum A06:LX/0rVM;

.field public static final enum A07:LX/0rVM;

.field public static final enum A08:LX/0rVM;

.field public static final enum A09:LX/0rVM;

.field public static final enum A0A:LX/0rVM;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "GRANTED"

    const/4 v1, 0x0

    const-string v0, "granted"

    const/4 v2, 0x1

    new-instance v4, LX/0rVM;

    invoke-direct {v4, v3, v0, v1}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0rVM;->A04:LX/0rVM;

    const-string v1, "DENIED"

    const-string v0, "denied"

    new-instance v5, LX/0rVM;

    invoke-direct {v5, v1, v0, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0rVM;->A03:LX/0rVM;

    const/4 v2, 0x2

    const-string v1, "always"

    const-string v0, "ALWAYS"

    new-instance v6, LX/0rVM;

    invoke-direct {v6, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    const-string v1, "while_in_use"

    const-string v0, "WHILE_IN_USE"

    new-instance v7, LX/0rVM;

    invoke-direct {v7, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x4

    const-string v1, "never_ask_again"

    const-string v0, "NEVER_ASK_AGAIN"

    new-instance v8, LX/0rVM;

    invoke-direct {v8, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0rVM;->A06:LX/0rVM;

    const/4 v2, 0x5

    const-string v1, "not_implemented"

    const-string v0, "NOT_IMPLEMENTED"

    new-instance v9, LX/0rVM;

    invoke-direct {v9, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0rVM;->A07:LX/0rVM;

    const/4 v2, 0x6

    const-string v1, "status_error"

    const-string v0, "STATUS_ERROR"

    new-instance v10, LX/0rVM;

    invoke-direct {v10, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0rVM;->A09:LX/0rVM;

    const/4 v2, 0x7

    const-string v1, "requested"

    const-string v0, "REQUESTED"

    new-instance v11, LX/0rVM;

    invoke-direct {v11, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x8

    const-string v1, "not_supported"

    const-string v0, "NOT_SUPPORTED"

    new-instance v12, LX/0rVM;

    invoke-direct {v12, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0rVM;->A08:LX/0rVM;

    const/16 v2, 0x9

    const-string v1, "location_partial"

    const-string v0, "LOCATION_PARTIAL"

    new-instance v13, LX/0rVM;

    invoke-direct {v13, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0rVM;->A05:LX/0rVM;

    const/16 v2, 0xa

    const-string v1, "storage_partial"

    const-string v0, "STORAGE_PARTIAL"

    new-instance v14, LX/0rVM;

    invoke-direct {v14, v0, v1, v2}, LX/0rVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0rVM;->A0A:LX/0rVM;

    filled-new-array/range {v4 .. v14}, [LX/0rVM;

    move-result-object v0

    sput-object v0, LX/0rVM;->A02:[LX/0rVM;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rVM;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0rVM;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rVM;
    .locals 1

    const-class v0, LX/0rVM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rVM;

    return-object v0
.end method

.method public static values()[LX/0rVM;
    .locals 1

    sget-object v0, LX/0rVM;->A02:[LX/0rVM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rVM;

    return-object v0
.end method
