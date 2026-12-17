.class public final enum LX/0BlH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lhq;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0BlH;

.field public static final enum A02:LX/0BlH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BlH;

    invoke-direct {v0}, LX/0BlH;-><init>()V

    sput-object v0, LX/0BlH;->A02:LX/0BlH;

    filled-new-array {v0}, [LX/0BlH;

    move-result-object v1

    sput-object v1, LX/0BlH;->A01:[LX/0BlH;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BlH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SHADOW_ITEM"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BlH;
    .locals 1

    const-class v0, LX/0BlH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BlH;

    return-object v0
.end method

.method public static values()[LX/0BlH;
    .locals 1

    sget-object v0, LX/0BlH;->A01:[LX/0BlH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BlH;

    return-object v0
.end method
