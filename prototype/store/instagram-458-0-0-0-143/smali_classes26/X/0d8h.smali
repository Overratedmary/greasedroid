.class public final enum LX/0d8h;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d8h;

.field public static final enum A03:LX/0d8h;


# instance fields
.field public final A00:LX/0ewX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0ewX;->A04:LX/0ewX;

    const-string v0, "PLAY_AGAIN"

    new-instance v5, LX/0d8h;

    invoke-direct {v5, v1, v0, v2}, LX/0d8h;-><init>(LX/0ewX;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/0ewX;->A02:LX/0ewX;

    const-string v0, "CANCEL"

    new-instance v4, LX/0d8h;

    invoke-direct {v4, v1, v0, v2}, LX/0d8h;-><init>(LX/0ewX;Ljava/lang/String;I)V

    sput-object v4, LX/0d8h;->A03:LX/0d8h;

    const/4 v3, 0x2

    sget-object v2, LX/0ewX;->A03:LX/0ewX;

    const-string v1, "CHALLENGE"

    new-instance v0, LX/0d8h;

    invoke-direct {v0, v2, v1, v3}, LX/0d8h;-><init>(LX/0ewX;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [LX/0d8h;

    move-result-object v0

    sput-object v0, LX/0d8h;->A02:[LX/0d8h;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0d8h;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0ewX;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0d8h;->A00:LX/0ewX;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d8h;
    .locals 1

    const-class v0, LX/0d8h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d8h;

    return-object v0
.end method

.method public static values()[LX/0d8h;
    .locals 1

    sget-object v0, LX/0d8h;->A02:[LX/0d8h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d8h;

    return-object v0
.end method
