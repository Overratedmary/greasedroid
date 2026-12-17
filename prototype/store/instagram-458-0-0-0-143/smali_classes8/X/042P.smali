.class public final enum LX/042P;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/042P;

.field public static final enum A03:LX/042P;

.field public static final enum A04:LX/042P;

.field public static final enum A05:LX/042P;


# instance fields
.field public final A00:LX/00ZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/041p;->A0A:LX/00ZC;

    const-string v1, "TEXT"

    const/4 v0, 0x0

    new-instance v5, LX/042P;

    invoke-direct {v5, v2, v1, v0}, LX/042P;-><init>(LX/00ZC;Ljava/lang/String;I)V

    sput-object v5, LX/042P;->A05:LX/042P;

    sget-object v2, LX/041p;->A09:LX/00ZC;

    const-string v1, "CTD_STICKER"

    const/4 v0, 0x1

    new-instance v4, LX/042P;

    invoke-direct {v4, v2, v1, v0}, LX/042P;-><init>(LX/00ZC;Ljava/lang/String;I)V

    sput-object v4, LX/042P;->A03:LX/042P;

    sget-object v3, LX/041p;->A08:LX/00ZC;

    const-string v2, "DEFAULT"

    const/4 v1, 0x2

    new-instance v0, LX/042P;

    invoke-direct {v0, v3, v2, v1}, LX/042P;-><init>(LX/00ZC;Ljava/lang/String;I)V

    sput-object v0, LX/042P;->A04:LX/042P;

    filled-new-array {v5, v4, v0}, [LX/042P;

    move-result-object v1

    sput-object v1, LX/042P;->A02:[LX/042P;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/042P;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/00ZC;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/042P;->A00:LX/00ZC;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/042P;
    .locals 1

    const-class v0, LX/042P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/042P;

    return-object v0
.end method

.method public static values()[LX/042P;
    .locals 1

    sget-object v0, LX/042P;->A02:[LX/042P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/042P;

    return-object v0
.end method
