.class public final enum LX/0dHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dHa;

.field public static final enum A03:LX/0dHa;

.field public static final enum A04:LX/0dHa;

.field public static final enum A05:LX/0dHa;

.field public static final enum A06:LX/0dHa;


# instance fields
.field public final A00:LX/0dMD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0dMD;->A06:LX/0dMD;

    const-string v0, "VIEWED"

    new-instance v6, LX/0dHa;

    invoke-direct {v6, v1, v0, v2}, LX/0dHa;-><init>(LX/0dMD;Ljava/lang/String;I)V

    sput-object v6, LX/0dHa;->A06:LX/0dHa;

    const/4 v2, 0x1

    sget-object v1, LX/0dMD;->A03:LX/0dMD;

    const-string v0, "TAPPED_LEARN_MORE"

    new-instance v5, LX/0dHa;

    invoke-direct {v5, v1, v0, v2}, LX/0dHa;-><init>(LX/0dMD;Ljava/lang/String;I)V

    sput-object v5, LX/0dHa;->A03:LX/0dHa;

    const/4 v2, 0x2

    sget-object v1, LX/0dMD;->A04:LX/0dMD;

    const-string v0, "TAPPED_NEXT"

    new-instance v4, LX/0dHa;

    invoke-direct {v4, v1, v0, v2}, LX/0dHa;-><init>(LX/0dMD;Ljava/lang/String;I)V

    sput-object v4, LX/0dHa;->A04:LX/0dHa;

    const/4 v3, 0x3

    sget-object v2, LX/0dMD;->A05:LX/0dMD;

    const-string v1, "UPLOAD_FAILED"

    new-instance v0, LX/0dHa;

    invoke-direct {v0, v2, v1, v3}, LX/0dHa;-><init>(LX/0dMD;Ljava/lang/String;I)V

    sput-object v0, LX/0dHa;->A05:LX/0dHa;

    filled-new-array {v6, v5, v4, v0}, [LX/0dHa;

    move-result-object v0

    sput-object v0, LX/0dHa;->A02:[LX/0dHa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dHa;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dMD;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dHa;->A00:LX/0dMD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dHa;
    .locals 1

    const-class v0, LX/0dHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dHa;

    return-object v0
.end method

.method public static values()[LX/0dHa;
    .locals 1

    sget-object v0, LX/0dHa;->A02:[LX/0dHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dHa;

    return-object v0
.end method
