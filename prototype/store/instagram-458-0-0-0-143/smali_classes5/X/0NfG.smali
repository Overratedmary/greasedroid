.class public final enum LX/0NfG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NfG;

.field public static final enum A05:LX/0NfG;

.field public static final enum A06:LX/0NfG;

.field public static final enum A07:LX/0NfG;


# instance fields
.field public final A00:LX/06IQ;

.field public final A01:LX/06JW;

.field public final A02:LX/06KE;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/06IQ;->A18:LX/06IQ;

    sget-object v2, LX/06JW;->A1H:LX/06JW;

    sget-object v3, LX/06KE;->A0x:LX/06KE;

    const-string v4, "THREE_DOTS"

    const/4 v5, 0x0

    new-instance v0, LX/0NfG;

    invoke-direct/range {v0 .. v5}, LX/0NfG;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v0, LX/0NfG;->A07:LX/0NfG;

    sget-object v2, LX/06IQ;->A0w:LX/06IQ;

    sget-object v3, LX/06JW;->A15:LX/06JW;

    sget-object v4, LX/06KE;->A0m:LX/06KE;

    const-string v5, "REPORT"

    const/4 v6, 0x1

    new-instance v1, LX/0NfG;

    invoke-direct/range {v1 .. v6}, LX/0NfG;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v1, LX/0NfG;->A06:LX/0NfG;

    sget-object v3, LX/06IQ;->A0g:LX/06IQ;

    sget-object v4, LX/06JW;->A0f:LX/06JW;

    sget-object v5, LX/06KE;->A0d:LX/06KE;

    const-string v6, "INTERESTED"

    const/4 v7, 0x2

    new-instance v2, LX/0NfG;

    invoke-direct/range {v2 .. v7}, LX/0NfG;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v2, LX/0NfG;->A05:LX/0NfG;

    filled-new-array {v0, v1, v2}, [LX/0NfG;

    move-result-object v0

    sput-object v0, LX/0NfG;->A04:[LX/0NfG;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfG;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfG;->A00:LX/06IQ;

    iput-object p2, p0, LX/0NfG;->A01:LX/06JW;

    iput-object p3, p0, LX/0NfG;->A02:LX/06KE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfG;
    .locals 1

    const-class v0, LX/0NfG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfG;

    return-object v0
.end method

.method public static values()[LX/0NfG;
    .locals 1

    sget-object v0, LX/0NfG;->A04:[LX/0NfG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfG;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    iget-object v0, p0, LX/0NfG;->A00:LX/06IQ;

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfG;->A01:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    iget-object v0, p0, LX/0NfG;->A02:LX/06KE;

    return-object v0
.end method
