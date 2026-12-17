.class public final enum LX/0mdQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0mdQ;

.field public static final enum A02:LX/0mdQ;

.field public static final enum A03:LX/0mdQ;

.field public static final enum A04:LX/0mdQ;

.field public static final enum A05:LX/0mdQ;

.field public static final enum A06:LX/0mdQ;

.field public static final enum A07:LX/0mdQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/0mdQ;

    invoke-direct {v2, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0mdQ;->A05:LX/0mdQ;

    const-string v1, "SCROLL"

    const/4 v0, 0x1

    new-instance v3, LX/0mdQ;

    invoke-direct {v3, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0mdQ;->A06:LX/0mdQ;

    const-string v1, "GLIDE"

    const/4 v0, 0x2

    new-instance v4, LX/0mdQ;

    invoke-direct {v4, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0mdQ;->A04:LX/0mdQ;

    const-string v1, "SPRING_GLIDE"

    const/4 v0, 0x3

    new-instance v5, LX/0mdQ;

    invoke-direct {v5, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0mdQ;->A07:LX/0mdQ;

    const-string v1, "FLY"

    const/4 v0, 0x4

    new-instance v6, LX/0mdQ;

    invoke-direct {v6, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0mdQ;->A03:LX/0mdQ;

    const-string v1, "DRIFT"

    const/4 v0, 0x5

    new-instance v7, LX/0mdQ;

    invoke-direct {v7, v1, v0}, LX/0mdQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0mdQ;->A02:LX/0mdQ;

    filled-new-array/range {v2 .. v7}, [LX/0mdQ;

    move-result-object v0

    sput-object v0, LX/0mdQ;->A01:[LX/0mdQ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mdQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mdQ;
    .locals 1

    const-class v0, LX/0mdQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mdQ;

    return-object v0
.end method

.method public static values()[LX/0mdQ;
    .locals 1

    sget-object v0, LX/0mdQ;->A01:[LX/0mdQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mdQ;

    return-object v0
.end method
