.class public final enum LX/0miQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0miQ;

.field public static final enum A03:LX/0miQ;

.field public static final enum A04:LX/0miQ;

.field public static final enum A05:LX/0miQ;

.field public static final enum A06:LX/0miQ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x7f1399a6

    const-string v0, "MANAGE"

    const/4 v6, 0x0

    new-instance v5, LX/0miQ;

    invoke-direct {v5, v0, v6, v1}, LX/0miQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0miQ;->A04:LX/0miQ;

    const/4 v2, 0x1

    const v1, 0x7f137963

    const-string v0, "REPORT"

    new-instance v4, LX/0miQ;

    invoke-direct {v4, v0, v2, v1}, LX/0miQ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0miQ;->A06:LX/0miQ;

    const/4 v2, 0x2

    const v1, 0x7f1377dc

    const-string v0, "LANGUAGES"

    new-instance v3, LX/0miQ;

    invoke-direct {v3, v0, v2, v1}, LX/0miQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0miQ;->A03:LX/0miQ;

    const-string v2, "MANAGE_LANGUAGE"

    const/4 v1, 0x3

    new-instance v0, LX/0miQ;

    invoke-direct {v0, v2, v1, v6}, LX/0miQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0miQ;->A05:LX/0miQ;

    filled-new-array {v5, v4, v3, v0}, [LX/0miQ;

    move-result-object v0

    sput-object v0, LX/0miQ;->A02:[LX/0miQ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0miQ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0miQ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0miQ;
    .locals 1

    const-class v0, LX/0miQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0miQ;

    return-object v0
.end method

.method public static values()[LX/0miQ;
    .locals 1

    sget-object v0, LX/0miQ;->A02:[LX/0miQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0miQ;

    return-object v0
.end method
