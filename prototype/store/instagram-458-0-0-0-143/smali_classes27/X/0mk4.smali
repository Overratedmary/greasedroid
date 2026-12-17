.class public final enum LX/0mk4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mk4;

.field public static final enum A03:LX/0mk4;

.field public static final enum A04:LX/0mk4;

.field public static final enum A05:LX/0mk4;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "SQUARE"

    new-instance v5, LX/0mk4;

    invoke-direct {v5, v0, v2, v1}, LX/0mk4;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/0mk4;->A04:LX/0mk4;

    const/4 v2, 0x1

    const v1, 0x3faaaaab

    const-string v0, "PORTRAIT"

    new-instance v4, LX/0mk4;

    invoke-direct {v4, v0, v2, v1}, LX/0mk4;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0mk4;->A03:LX/0mk4;

    const/4 v3, 0x2

    const v2, 0x3fe38e39

    const-string v1, "VERTICAL"

    new-instance v0, LX/0mk4;

    invoke-direct {v0, v1, v3, v2}, LX/0mk4;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/0mk4;->A05:LX/0mk4;

    filled-new-array {v5, v4, v0}, [LX/0mk4;

    move-result-object v0

    sput-object v0, LX/0mk4;->A02:[LX/0mk4;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mk4;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mk4;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mk4;
    .locals 1

    const-class v0, LX/0mk4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mk4;

    return-object v0
.end method

.method public static values()[LX/0mk4;
    .locals 1

    sget-object v0, LX/0mk4;->A02:[LX/0mk4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mk4;

    return-object v0
.end method
