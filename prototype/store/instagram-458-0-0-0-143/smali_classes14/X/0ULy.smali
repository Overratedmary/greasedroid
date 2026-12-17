.class public final enum LX/0ULy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ULy;

.field public static final enum A03:LX/0ULy;

.field public static final enum A04:LX/0ULy;

.field public static final enum A05:LX/0ULy;


# instance fields
.field public final A00:LX/0UMN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0UMN;->A08:LX/0UMN;

    const-string v0, "INSTAGRAM"

    new-instance v5, LX/0ULy;

    invoke-direct {v5, v1, v0, v2}, LX/0ULy;-><init>(LX/0UMN;Ljava/lang/String;I)V

    sput-object v5, LX/0ULy;->A04:LX/0ULy;

    const/4 v2, 0x1

    sget-object v1, LX/0UMN;->A06:LX/0UMN;

    const-string v0, "FACEBOOK"

    new-instance v4, LX/0ULy;

    invoke-direct {v4, v1, v0, v2}, LX/0ULy;-><init>(LX/0UMN;Ljava/lang/String;I)V

    sput-object v4, LX/0ULy;->A03:LX/0ULy;

    const/4 v3, 0x2

    sget-object v2, LX/0UMN;->A0A:LX/0UMN;

    const-string v1, "THREADS"

    new-instance v0, LX/0ULy;

    invoke-direct {v0, v2, v1, v3}, LX/0ULy;-><init>(LX/0UMN;Ljava/lang/String;I)V

    sput-object v0, LX/0ULy;->A05:LX/0ULy;

    filled-new-array {v5, v4, v0}, [LX/0ULy;

    move-result-object v0

    sput-object v0, LX/0ULy;->A02:[LX/0ULy;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0ULy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0UMN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ULy;->A00:LX/0UMN;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0ULy;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0ULy;->A05:LX/0ULy;

    return-object v0

    :cond_0
    sget-object v0, LX/0ULy;->A04:LX/0ULy;

    return-object v0

    :cond_1
    sget-object v0, LX/0ULy;->A03:LX/0ULy;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ULy;
    .locals 1

    const-class v0, LX/0ULy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ULy;

    return-object v0
.end method

.method public static values()[LX/0ULy;
    .locals 1

    sget-object v0, LX/0ULy;->A02:[LX/0ULy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ULy;

    return-object v0
.end method
