.class public final enum LX/0WGX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0WGX;

.field public static final enum A03:LX/0WGX;

.field public static final enum A04:LX/0WGX;

.field public static final enum A05:LX/0WGX;

.field public static final enum A06:LX/0WGX;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const v1, 0x7f134d00

    const-string v0, "LIKES"

    new-instance v6, LX/0WGX;

    invoke-direct {v6, v0, v2, v1}, LX/0WGX;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0WGX;->A05:LX/0WGX;

    const/4 v2, 0x1

    const v1, 0x7f134cfc

    const-string v0, "COMMENTS"

    new-instance v5, LX/0WGX;

    invoke-direct {v5, v0, v2, v1}, LX/0WGX;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0WGX;->A03:LX/0WGX;

    const/4 v2, 0x2

    const v1, 0x7f134d01

    const-string v0, "SHARES"

    new-instance v4, LX/0WGX;

    invoke-direct {v4, v0, v2, v1}, LX/0WGX;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0WGX;->A06:LX/0WGX;

    const/4 v3, 0x3

    const v2, 0x7f134cfe

    const-string v1, "FOLLOWERS_GAINED"

    new-instance v0, LX/0WGX;

    invoke-direct {v0, v1, v3, v2}, LX/0WGX;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0WGX;->A04:LX/0WGX;

    filled-new-array {v6, v5, v4, v0}, [LX/0WGX;

    move-result-object v0

    sput-object v0, LX/0WGX;->A02:[LX/0WGX;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WGX;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0WGX;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WGX;
    .locals 1

    const-class v0, LX/0WGX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WGX;

    return-object v0
.end method

.method public static values()[LX/0WGX;
    .locals 1

    sget-object v0, LX/0WGX;->A02:[LX/0WGX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WGX;

    return-object v0
.end method
