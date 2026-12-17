.class public final enum LX/0OfB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0OfB;

.field public static final enum A06:LX/0OfB;

.field public static final enum A07:LX/0OfB;

.field public static final enum A08:LX/0OfB;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/03CS;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/03CS;->A0F:LX/03CS;

    const/4 v3, 0x0

    const-string v4, "PRESS_AND_HOLD"

    const/4 v5, 0x0

    const v6, 0x7f1389f6

    const v7, 0x7f1389f5

    new-instance v1, LX/0OfB;

    invoke-direct/range {v1 .. v7}, LX/0OfB;-><init>(LX/03CS;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v1, LX/0OfB;->A08:LX/0OfB;

    sget-object v5, LX/03CS;->A0G:LX/03CS;

    const-string v7, "FOLLOW_UP"

    const/4 v8, 0x1

    const v9, 0x7f1389e7

    const v10, 0x7f1389e6

    new-instance v4, LX/0OfB;

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/0OfB;-><init>(LX/03CS;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v4, LX/0OfB;->A06:LX/0OfB;

    sget-object v6, LX/03CS;->A0H:LX/03CS;

    const v10, 0x7f1389ef

    const v11, 0x7f1389e9

    const v0, 0x7f1389e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "FREEMIUM"

    const/4 v9, 0x2

    new-instance v5, LX/0OfB;

    invoke-direct/range {v5 .. v11}, LX/0OfB;-><init>(LX/03CS;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v5, LX/0OfB;->A07:LX/0OfB;

    filled-new-array {v1, v4, v5}, [LX/0OfB;

    move-result-object v0

    sput-object v0, LX/0OfB;->A05:[LX/0OfB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OfB;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/03CS;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0OfB;->A02:LX/03CS;

    iput p5, p0, LX/0OfB;->A01:I

    iput p6, p0, LX/0OfB;->A00:I

    iput-object p2, p0, LX/0OfB;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OfB;
    .locals 1

    const-class v0, LX/0OfB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfB;

    return-object v0
.end method

.method public static values()[LX/0OfB;
    .locals 1

    sget-object v0, LX/0OfB;->A05:[LX/0OfB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OfB;

    return-object v0
.end method
