.class public final enum LX/0NfB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0NfB;

.field public static final enum A03:LX/0NfB;

.field public static final enum A04:LX/0NfB;


# instance fields
.field public final A00:LX/06JW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/06JW;->A0o:LX/06JW;

    const-string v0, "PAUSE"

    new-instance v4, LX/0NfB;

    invoke-direct {v4, v1, v0, v2}, LX/0NfB;-><init>(LX/06JW;Ljava/lang/String;I)V

    sput-object v4, LX/0NfB;->A03:LX/0NfB;

    const/4 v3, 0x1

    sget-object v2, LX/06JW;->A0r:LX/06JW;

    const-string v1, "PLAY"

    new-instance v0, LX/0NfB;

    invoke-direct {v0, v2, v1, v3}, LX/0NfB;-><init>(LX/06JW;Ljava/lang/String;I)V

    sput-object v0, LX/0NfB;->A04:LX/0NfB;

    filled-new-array {v4, v0}, [LX/0NfB;

    move-result-object v0

    sput-object v0, LX/0NfB;->A02:[LX/0NfB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfB;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06JW;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfB;->A00:LX/06JW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfB;
    .locals 1

    const-class v0, LX/0NfB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfB;

    return-object v0
.end method

.method public static values()[LX/0NfB;
    .locals 1

    sget-object v0, LX/0NfB;->A02:[LX/0NfB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfB;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfB;->A00:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
