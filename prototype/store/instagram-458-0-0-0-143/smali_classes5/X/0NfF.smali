.class public final enum LX/0NfF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NfF;

.field public static final enum A05:LX/0NfF;

.field public static final enum A06:LX/0NfF;


# instance fields
.field public final A00:LX/06IQ;

.field public final A01:LX/06JW;

.field public final A02:LX/06KE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/06IQ;->A0f:LX/06IQ;

    sget-object v2, LX/06JW;->A0e:LX/06JW;

    sget-object v3, LX/06KE;->A0c:LX/06KE;

    const-string v4, "INSTANT_EXPERIENCE_LINK"

    const/4 v5, 0x0

    new-instance v0, LX/0NfF;

    invoke-direct/range {v0 .. v5}, LX/0NfF;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v0, LX/0NfF;->A05:LX/0NfF;

    sget-object v2, LX/06IQ;->A0h:LX/06IQ;

    sget-object v3, LX/06JW;->A0g:LX/06JW;

    const/4 v4, 0x0

    const-string v5, "LEAD_GEN_OFFSITE_CLICK"

    const/4 v6, 0x1

    new-instance v1, LX/0NfF;

    invoke-direct/range {v1 .. v6}, LX/0NfF;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v1, LX/0NfF;->A06:LX/0NfF;

    filled-new-array {v0, v1}, [LX/0NfF;

    move-result-object v0

    sput-object v0, LX/0NfF;->A04:[LX/0NfF;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfF;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfF;->A00:LX/06IQ;

    iput-object p2, p0, LX/0NfF;->A01:LX/06JW;

    iput-object p3, p0, LX/0NfF;->A02:LX/06KE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfF;
    .locals 1

    const-class v0, LX/0NfF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfF;

    return-object v0
.end method

.method public static values()[LX/0NfF;
    .locals 1

    sget-object v0, LX/0NfF;->A04:[LX/0NfF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfF;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    iget-object v0, p0, LX/0NfF;->A00:LX/06IQ;

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfF;->A01:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    iget-object v0, p0, LX/0NfF;->A02:LX/06KE;

    return-object v0
.end method
