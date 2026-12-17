.class public final enum LX/0NfH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NfH;

.field public static final enum A05:LX/0NfH;

.field public static final enum A06:LX/0NfH;

.field public static final enum A07:LX/0NfH;

.field public static final enum A08:LX/0NfH;

.field public static final enum A09:LX/0NfH;


# instance fields
.field public final A00:LX/06IQ;

.field public final A01:LX/06JW;

.field public final A02:LX/06KE;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/06IQ;->A0j:LX/06IQ;

    sget-object v2, LX/06JW;->A0i:LX/06JW;

    sget-object v3, LX/06KE;->A0f:LX/06KE;

    const-string v4, "LIKE"

    const/4 v5, 0x0

    new-instance v0, LX/0NfH;

    invoke-direct/range {v0 .. v5}, LX/0NfH;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v0, LX/0NfH;->A07:LX/0NfH;

    sget-object v2, LX/06IQ;->A0D:LX/06IQ;

    sget-object v3, LX/06JW;->A0D:LX/06JW;

    const/4 v4, 0x0

    const-string v5, "COMMENT"

    const/4 v6, 0x1

    new-instance v1, LX/0NfH;

    invoke-direct/range {v1 .. v6}, LX/0NfH;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v1, LX/0NfH;->A05:LX/0NfH;

    sget-object v3, LX/06IQ;->A10:LX/06IQ;

    sget-object v4, LX/06JW;->A19:LX/06JW;

    sget-object v5, LX/06KE;->A0p:LX/06KE;

    const-string v6, "SHARE"

    const/4 v7, 0x2

    new-instance v2, LX/0NfH;

    invoke-direct/range {v2 .. v7}, LX/0NfH;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v2, LX/0NfH;->A09:LX/0NfH;

    sget-object v4, LX/06IQ;->A0x:LX/06IQ;

    sget-object v5, LX/06JW;->A16:LX/06JW;

    sget-object v6, LX/06KE;->A0n:LX/06KE;

    const-string v7, "SAVE"

    const/4 v8, 0x3

    new-instance v3, LX/0NfH;

    invoke-direct/range {v3 .. v8}, LX/0NfH;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v3, LX/0NfH;->A08:LX/0NfH;

    sget-object v5, LX/06IQ;->A0e:LX/06IQ;

    sget-object v6, LX/06JW;->A0d:LX/06JW;

    const/4 v7, 0x0

    const-string v8, "INLINE_COMMENT"

    const/4 v9, 0x4

    new-instance v4, LX/0NfH;

    invoke-direct/range {v4 .. v9}, LX/0NfH;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v4, LX/0NfH;->A06:LX/0NfH;

    filled-new-array {v0, v1, v2, v3, v4}, [LX/0NfH;

    move-result-object v0

    sput-object v0, LX/0NfH;->A04:[LX/0NfH;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfH;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfH;->A00:LX/06IQ;

    iput-object p2, p0, LX/0NfH;->A01:LX/06JW;

    iput-object p3, p0, LX/0NfH;->A02:LX/06KE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfH;
    .locals 1

    const-class v0, LX/0NfH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfH;

    return-object v0
.end method

.method public static values()[LX/0NfH;
    .locals 1

    sget-object v0, LX/0NfH;->A04:[LX/0NfH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfH;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    iget-object v0, p0, LX/0NfH;->A00:LX/06IQ;

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfH;->A01:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    iget-object v0, p0, LX/0NfH;->A02:LX/06KE;

    return-object v0
.end method
