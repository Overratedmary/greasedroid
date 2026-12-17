.class public final enum LX/0mfQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mfQ;

.field public static final enum A03:LX/0mfQ;


# instance fields
.field public final A00:LX/01yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-instance v2, LX/0eT8;

    invoke-direct {v2, v0}, LX/0eT8;-><init>(I)V

    const-string v1, "TOP_END"

    const/4 v0, 0x0

    new-instance v5, LX/0mfQ;

    invoke-direct {v5, v1, v2, v0}, LX/0mfQ;-><init>(Ljava/lang/String;LX/01yd;I)V

    sput-object v5, LX/0mfQ;->A03:LX/0mfQ;

    const/16 v0, 0xa

    new-instance v2, LX/0eT8;

    invoke-direct {v2, v0}, LX/0eT8;-><init>(I)V

    const-string v1, "TOP_START"

    const/4 v0, 0x1

    new-instance v4, LX/0mfQ;

    invoke-direct {v4, v1, v2, v0}, LX/0mfQ;-><init>(Ljava/lang/String;LX/01yd;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0eT8;

    invoke-direct {v3, v0}, LX/0eT8;-><init>(I)V

    const-string v2, "BOTTOM_END"

    const/4 v1, 0x2

    new-instance v0, LX/0mfQ;

    invoke-direct {v0, v2, v3, v1}, LX/0mfQ;-><init>(Ljava/lang/String;LX/01yd;I)V

    filled-new-array {v5, v4, v0}, [LX/0mfQ;

    move-result-object v0

    sput-object v0, LX/0mfQ;->A02:[LX/0mfQ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mfQ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/01yd;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0mfQ;->A00:LX/01yd;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mfQ;
    .locals 1

    const-class v0, LX/0mfQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mfQ;

    return-object v0
.end method

.method public static values()[LX/0mfQ;
    .locals 1

    sget-object v0, LX/0mfQ;->A02:[LX/0mfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mfQ;

    return-object v0
.end method
