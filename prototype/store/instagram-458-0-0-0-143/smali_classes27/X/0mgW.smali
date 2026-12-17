.class public final enum LX/0mgW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mgW;

.field public static final enum A03:LX/0mgW;

.field public static final enum A04:LX/0mgW;


# instance fields
.field public final A00:LX/0o1M;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/0lZ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_VALUE_PROPS_LIST"

    const/4 v0, 0x0

    new-instance v4, LX/0mgW;

    invoke-direct {v4, v2, v1, v0}, LX/0mgW;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v4, LX/0mgW;->A04:LX/0mgW;

    new-instance v3, LX/0lYi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_CRITERIA_LIST"

    const/4 v1, 0x1

    new-instance v0, LX/0mgW;

    invoke-direct {v0, v3, v2, v1}, LX/0mgW;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mgW;->A03:LX/0mgW;

    filled-new-array {v4, v0}, [LX/0mgW;

    move-result-object v0

    sput-object v0, LX/0mgW;->A02:[LX/0mgW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mgW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0o1M;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0mgW;->A00:LX/0o1M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mgW;
    .locals 1

    const-class v0, LX/0mgW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mgW;

    return-object v0
.end method

.method public static values()[LX/0mgW;
    .locals 1

    sget-object v0, LX/0mgW;->A02:[LX/0mgW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mgW;

    return-object v0
.end method
