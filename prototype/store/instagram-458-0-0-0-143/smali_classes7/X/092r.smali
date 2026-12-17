.class public final enum LX/092r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/092r;

.field public static final enum A02:LX/092r;

.field public static final enum A03:LX/092r;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "EditableText"

    const/4 v0, 0x0

    new-instance v3, LX/092r;

    invoke-direct {v3, v1, v0}, LX/092r;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/092r;->A02:LX/092r;

    const-string v2, "StaticText"

    const/4 v1, 0x1

    new-instance v0, LX/092r;

    invoke-direct {v0, v2, v1}, LX/092r;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/092r;->A03:LX/092r;

    filled-new-array {v3, v0}, [LX/092r;

    move-result-object v1

    sput-object v1, LX/092r;->A01:[LX/092r;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/092r;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/092r;
    .locals 1

    const-class v0, LX/092r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/092r;

    return-object v0
.end method

.method public static values()[LX/092r;
    .locals 1

    sget-object v0, LX/092r;->A01:[LX/092r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/092r;

    return-object v0
.end method
