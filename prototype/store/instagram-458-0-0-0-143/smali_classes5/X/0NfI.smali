.class public final enum LX/0NfI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Luy;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NfI;

.field public static final enum A05:LX/0NfI;

.field public static final enum A06:LX/0NfI;

.field public static final enum A07:LX/0NfI;

.field public static final enum A08:LX/0NfI;

.field public static final enum A09:LX/0NfI;

.field public static final enum A0A:LX/0NfI;

.field public static final enum A0B:LX/0NfI;


# instance fields
.field public final A00:LX/06IQ;

.field public final A01:LX/06JW;

.field public final A02:LX/06KE;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/06IQ;->A0Y:LX/06IQ;

    sget-object v2, LX/06JW;->A0X:LX/06JW;

    sget-object v3, LX/06KE;->A0W:LX/06KE;

    const-string v4, "DWELL_START"

    const/4 v5, 0x0

    new-instance v0, LX/0NfI;

    invoke-direct/range {v0 .. v5}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v0, LX/0NfI;->A07:LX/0NfI;

    sget-object v2, LX/06IQ;->A0X:LX/06IQ;

    sget-object v3, LX/06JW;->A0W:LX/06JW;

    sget-object v4, LX/06KE;->A0V:LX/06KE;

    const-string v5, "DWELL_END"

    const/4 v6, 0x1

    new-instance v1, LX/0NfI;

    invoke-direct/range {v1 .. v6}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v1, LX/0NfI;->A06:LX/0NfI;

    sget-object v3, LX/06IQ;->A0V:LX/06IQ;

    sget-object v4, LX/06JW;->A0U:LX/06JW;

    sget-object v5, LX/06KE;->A0T:LX/06KE;

    const-string v6, "BOUNCE"

    const/4 v7, 0x2

    new-instance v2, LX/0NfI;

    invoke-direct/range {v2 .. v7}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v2, LX/0NfI;->A05:LX/0NfI;

    sget-object v4, LX/06IQ;->A0d:LX/06IQ;

    sget-object v5, LX/06JW;->A0c:LX/06JW;

    sget-object v6, LX/06KE;->A0a:LX/06KE;

    const-string v7, "THREE_DOTS"

    const/4 v8, 0x3

    new-instance v3, LX/0NfI;

    invoke-direct/range {v3 .. v8}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v3, LX/0NfI;->A0B:LX/0NfI;

    sget-object v5, LX/06IQ;->A0b:LX/06IQ;

    sget-object v6, LX/06JW;->A0a:LX/06JW;

    sget-object v7, LX/06KE;->A0Y:LX/06KE;

    const-string v8, "OPEN_IN_EXTERNAL_BROWSER"

    const/4 v9, 0x4

    new-instance v4, LX/0NfI;

    invoke-direct/range {v4 .. v9}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v4, LX/0NfI;->A08:LX/0NfI;

    sget-object v6, LX/06IQ;->A0c:LX/06IQ;

    sget-object v7, LX/06JW;->A0b:LX/06JW;

    sget-object v8, LX/06KE;->A0Z:LX/06KE;

    const-string v9, "SHARE"

    const/4 v10, 0x5

    new-instance v5, LX/0NfI;

    invoke-direct/range {v5 .. v10}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v5, LX/0NfI;->A0A:LX/0NfI;

    sget-object v7, LX/06IQ;->A0W:LX/06IQ;

    sget-object v8, LX/06JW;->A0V:LX/06JW;

    sget-object v9, LX/06KE;->A0U:LX/06KE;

    const-string v10, "REPORT"

    const/4 v11, 0x6

    new-instance v6, LX/0NfI;

    invoke-direct/range {v6 .. v11}, LX/0NfI;-><init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V

    sput-object v6, LX/0NfI;->A09:LX/0NfI;

    filled-new-array/range {v0 .. v6}, [LX/0NfI;

    move-result-object v0

    sput-object v0, LX/0NfI;->A04:[LX/0NfI;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NfI;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NfI;->A00:LX/06IQ;

    iput-object p2, p0, LX/0NfI;->A01:LX/06JW;

    iput-object p3, p0, LX/0NfI;->A02:LX/06KE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NfI;
    .locals 1

    const-class v0, LX/0NfI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NfI;

    return-object v0
.end method

.method public static values()[LX/0NfI;
    .locals 1

    sget-object v0, LX/0NfI;->A04:[LX/0NfI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NfI;

    return-object v0
.end method


# virtual methods
.method public final BvF()LX/06IQ;
    .locals 1

    iget-object v0, p0, LX/0NfI;->A00:LX/06IQ;

    return-object v0
.end method

.method public final D6o()LX/06JW;
    .locals 1

    iget-object v0, p0, LX/0NfI;->A01:LX/06JW;

    return-object v0
.end method

.method public final DXL()LX/06KE;
    .locals 1

    iget-object v0, p0, LX/0NfI;->A02:LX/06KE;

    return-object v0
.end method
