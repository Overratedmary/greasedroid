.class public final enum LX/0mji;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mji;

.field public static final enum A03:LX/0mji;

.field public static final enum A04:LX/0mji;

.field public static final enum A05:LX/0mji;


# instance fields
.field public final A00:LX/0o1M;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, LX/0JGd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_HEADER"

    const/4 v0, 0x0

    new-instance v5, LX/0mji;

    invoke-direct {v5, v2, v1, v0}, LX/0mji;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v5, LX/0mji;->A04:LX/0mji;

    new-instance v2, LX/0lYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_PRODUCT"

    const/4 v0, 0x1

    new-instance v4, LX/0mji;

    invoke-direct {v4, v2, v1, v0}, LX/0mji;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v4, LX/0mji;->A05:LX/0mji;

    new-instance v3, LX/0lYO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_ERROR_ROW"

    const/4 v1, 0x2

    new-instance v0, LX/0mji;

    invoke-direct {v0, v3, v2, v1}, LX/0mji;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mji;->A03:LX/0mji;

    filled-new-array {v5, v4, v0}, [LX/0mji;

    move-result-object v0

    sput-object v0, LX/0mji;->A02:[LX/0mji;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mji;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0o1M;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0mji;->A00:LX/0o1M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mji;
    .locals 1

    const-class v0, LX/0mji;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mji;

    return-object v0
.end method

.method public static values()[LX/0mji;
    .locals 1

    sget-object v0, LX/0mji;->A02:[LX/0mji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mji;

    return-object v0
.end method
