.class public final enum LX/0NfD;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NfD;

.field public static final enum A04:LX/0NfD;


# instance fields
.field public final A00:LX/06IQ;

.field public final A01:LX/06JW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/06IQ;->A0o:LX/06IQ;

    sget-object v1, LX/06JW;->A0n:LX/06JW;

    new-instance v0, LX/0NfD;

    invoke-direct {v0, v2, v1}, LX/0NfD;-><init>(LX/06IQ;LX/06JW;)V

    sput-object v0, LX/0NfD;->A04:LX/0NfD;

    filled-new-array {v0}, [LX/0NfD;

    move-result-object v0

    sput-object v0, LX/0NfD;->A03:[LX/0NfD;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfD;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06IQ;LX/06JW;)V
    .locals 2

    const-string v1, "PAGE_FOLLOW"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfD;->A00:LX/06IQ;

    iput-object p2, p0, LX/0NfD;->A01:LX/06JW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfD;
    .locals 1

    const-class v0, LX/0NfD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfD;

    return-object v0
.end method

.method public static values()[LX/0NfD;
    .locals 1

    sget-object v0, LX/0NfD;->A03:[LX/0NfD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfD;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    iget-object v0, p0, LX/0NfD;->A00:LX/06IQ;

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfD;->A01:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
