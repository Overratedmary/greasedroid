.class public final enum LX/0hHN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hHN;

.field public static final enum A04:LX/0hHN;

.field public static final enum A05:LX/0hHN;

.field public static final enum A06:LX/0hHN;


# instance fields
.field public final A00:LX/0hd4;

.field public final A01:LX/0hd4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/0hd4;->A04:LX/0hd4;

    sget-object v2, LX/0hd4;->A05:LX/0hd4;

    const-string v1, "AI_SUMMARY"

    const/4 v0, 0x0

    new-instance v6, LX/0hHN;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0hHN;-><init>(LX/0hd4;LX/0hd4;Ljava/lang/String;I)V

    sput-object v6, LX/0hHN;->A04:LX/0hHN;

    sget-object v3, LX/0hd4;->A0H:LX/0hd4;

    sget-object v2, LX/0hd4;->A0I:LX/0hd4;

    const-string v1, "PRODUCT_HIGHLIGHTS"

    const/4 v0, 0x1

    new-instance v5, LX/0hHN;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0hHN;-><init>(LX/0hd4;LX/0hd4;Ljava/lang/String;I)V

    sput-object v5, LX/0hHN;->A06:LX/0hHN;

    sget-object v4, LX/0hd4;->A08:LX/0hd4;

    sget-object v3, LX/0hd4;->A09:LX/0hd4;

    const-string v2, "CATALOG_DESCRIPTION"

    const/4 v1, 0x2

    new-instance v0, LX/0hHN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0hHN;-><init>(LX/0hd4;LX/0hd4;Ljava/lang/String;I)V

    sput-object v0, LX/0hHN;->A05:LX/0hHN;

    filled-new-array {v6, v5, v0}, [LX/0hHN;

    move-result-object v0

    sput-object v0, LX/0hHN;->A03:[LX/0hHN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHN;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0hd4;LX/0hd4;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hHN;->A00:LX/0hd4;

    iput-object p2, p0, LX/0hHN;->A01:LX/0hd4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHN;
    .locals 1

    const-class v0, LX/0hHN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHN;

    return-object v0
.end method

.method public static values()[LX/0hHN;
    .locals 1

    sget-object v0, LX/0hHN;->A03:[LX/0hHN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHN;

    return-object v0
.end method
