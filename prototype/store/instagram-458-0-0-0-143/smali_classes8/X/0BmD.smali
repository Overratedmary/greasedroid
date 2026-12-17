.class public final enum LX/0BmD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lhq;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0BmD;

.field public static final enum A02:LX/0BmD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BmD;

    invoke-direct {v0}, LX/0BmD;-><init>()V

    sput-object v0, LX/0BmD;->A02:LX/0BmD;

    filled-new-array {v0}, [LX/0BmD;

    move-result-object v1

    sput-object v1, LX/0BmD;->A01:[LX/0BmD;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BmD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Z_INDEX"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BmD;
    .locals 1

    const-class v0, LX/0BmD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BmD;

    return-object v0
.end method

.method public static values()[LX/0BmD;
    .locals 1

    sget-object v0, LX/0BmD;->A01:[LX/0BmD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BmD;

    return-object v0
.end method
