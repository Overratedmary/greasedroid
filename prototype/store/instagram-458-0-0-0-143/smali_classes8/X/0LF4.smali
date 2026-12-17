.class public final enum LX/0LF4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0LF4;

.field public static final enum A03:LX/0LF4;

.field public static final enum A04:LX/0LF4;

.field public static final enum A05:LX/0LF4;

.field public static final enum A06:LX/0LF4;


# instance fields
.field public final A00:LX/0M5c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v2, LX/0dx3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_FILTER_OPTION"

    const/4 v0, 0x0

    new-instance v6, LX/0LF4;

    invoke-direct {v6, v2, v1, v0}, LX/0LF4;-><init>(LX/0M5c;Ljava/lang/String;I)V

    sput-object v6, LX/0LF4;->A06:LX/0LF4;

    new-instance v2, LX/0KZ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_FILTER_CATEGORY"

    const/4 v0, 0x1

    new-instance v5, LX/0LF4;

    invoke-direct {v5, v2, v1, v0}, LX/0LF4;-><init>(LX/0M5c;Ljava/lang/String;I)V

    sput-object v5, LX/0LF4;->A05:LX/0LF4;

    new-instance v2, LX/0mZN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_DIVIDER"

    const/4 v0, 0x2

    new-instance v4, LX/0LF4;

    invoke-direct {v4, v2, v1, v0}, LX/0LF4;-><init>(LX/0M5c;Ljava/lang/String;I)V

    sput-object v4, LX/0LF4;->A04:LX/0LF4;

    new-instance v3, LX/0mZL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_BANNER"

    const/4 v1, 0x3

    new-instance v0, LX/0LF4;

    invoke-direct {v0, v3, v2, v1}, LX/0LF4;-><init>(LX/0M5c;Ljava/lang/String;I)V

    sput-object v0, LX/0LF4;->A03:LX/0LF4;

    filled-new-array {v6, v5, v4, v0}, [LX/0LF4;

    move-result-object v0

    sput-object v0, LX/0LF4;->A02:[LX/0LF4;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0LF4;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0M5c;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0LF4;->A00:LX/0M5c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LF4;
    .locals 1

    const-class v0, LX/0LF4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LF4;

    return-object v0
.end method

.method public static values()[LX/0LF4;
    .locals 1

    sget-object v0, LX/0LF4;->A02:[LX/0LF4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LF4;

    return-object v0
.end method
