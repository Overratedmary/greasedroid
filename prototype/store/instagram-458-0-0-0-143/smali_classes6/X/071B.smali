.class public final enum LX/071B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/071B;

.field public static final enum A02:LX/071B;

.field public static final enum A03:LX/071B;

.field public static final enum A04:LX/071B;

.field public static final enum A05:LX/071B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "None"

    const/4 v0, 0x0

    new-instance v5, LX/071B;

    invoke-direct {v5, v1, v0}, LX/071B;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/071B;->A05:LX/071B;

    const-string v1, "Collapsed"

    const/4 v0, 0x1

    new-instance v4, LX/071B;

    invoke-direct {v4, v1, v0}, LX/071B;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/071B;->A02:LX/071B;

    const-string v1, "Expanded"

    const/4 v0, 0x2

    new-instance v3, LX/071B;

    invoke-direct {v3, v1, v0}, LX/071B;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/071B;->A04:LX/071B;

    const-string v2, "ExpandDisabled"

    const/4 v1, 0x3

    new-instance v0, LX/071B;

    invoke-direct {v0, v2, v1}, LX/071B;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/071B;->A03:LX/071B;

    filled-new-array {v5, v4, v3, v0}, [LX/071B;

    move-result-object v1

    sput-object v1, LX/071B;->A01:[LX/071B;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/071B;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/071B;
    .locals 1

    const-class v0, LX/071B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/071B;

    return-object v0
.end method

.method public static values()[LX/071B;
    .locals 1

    sget-object v0, LX/071B;->A01:[LX/071B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/071B;

    return-object v0
.end method
