.class public final enum LX/0dVJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dVJ;

.field public static final enum A04:LX/0dVJ;

.field public static final enum A05:LX/0dVJ;

.field public static final enum A06:LX/0dVJ;

.field public static final enum A07:LX/0dVJ;


# instance fields
.field public final A00:I

.field public final A01:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v5, LX/0eRw;->A0C:LX/0eRw;

    const/4 v8, 0x0

    sget-object v2, LX/0eRw;->A09:LX/0eRw;

    const/4 v7, 0x1

    sget-object v1, LX/0eRw;->A0B:LX/0eRw;

    const/4 v6, 0x2

    sget-object v0, LX/0eRw;->A0A:LX/0eRw;

    const/4 v4, 0x3

    filled-new-array {v5, v2, v1, v0}, [LX/0eRw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const v2, 0x7f131e09

    const-string v1, "DEFAULT"

    new-instance v0, LX/0dVJ;

    invoke-direct {v0, v1, v3, v8, v2}, LX/0dVJ;-><init>(Ljava/lang/String;LX/02bR;II)V

    sput-object v0, LX/0dVJ;->A06:LX/0dVJ;

    sget-object v2, LX/0eRw;->A0D:LX/0eRw;

    sget-object v1, LX/0eRw;->A0F:LX/0eRw;

    sget-object v0, LX/0eRw;->A0E:LX/0eRw;

    filled-new-array {v5, v2, v1, v0}, [LX/0eRw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const v2, 0x7f131e0a

    const-string v1, "QUADRATIC"

    new-instance v0, LX/0dVJ;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0dVJ;-><init>(Ljava/lang/String;LX/02bR;II)V

    sput-object v0, LX/0dVJ;->A07:LX/0dVJ;

    sget-object v2, LX/0eRw;->A06:LX/0eRw;

    sget-object v1, LX/0eRw;->A08:LX/0eRw;

    sget-object v0, LX/0eRw;->A07:LX/0eRw;

    filled-new-array {v5, v2, v1, v0}, [LX/0eRw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const v2, 0x7f131e08

    const-string v1, "CUBIC"

    new-instance v0, LX/0dVJ;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0dVJ;-><init>(Ljava/lang/String;LX/02bR;II)V

    sput-object v0, LX/0dVJ;->A05:LX/0dVJ;

    sget-object v2, LX/0eRw;->A03:LX/0eRw;

    sget-object v1, LX/0eRw;->A04:LX/0eRw;

    sget-object v0, LX/0eRw;->A05:LX/0eRw;

    filled-new-array {v5, v2, v1, v0}, [LX/0eRw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f131e07

    const-string v0, "BOUNCE"

    new-instance v3, LX/0dVJ;

    invoke-direct {v3, v0, v2, v4, v1}, LX/0dVJ;-><init>(Ljava/lang/String;LX/02bR;II)V

    sput-object v3, LX/0dVJ;->A04:LX/0dVJ;

    sget-object v2, LX/0dVJ;->A06:LX/0dVJ;

    sget-object v1, LX/0dVJ;->A07:LX/0dVJ;

    sget-object v0, LX/0dVJ;->A05:LX/0dVJ;

    filled-new-array {v2, v1, v0, v3}, [LX/0dVJ;

    move-result-object v0

    sput-object v0, LX/0dVJ;->A03:[LX/0dVJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dVJ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/02bR;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0dVJ;->A01:LX/02bR;

    iput p4, p0, LX/0dVJ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dVJ;
    .locals 1

    const-class v0, LX/0dVJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dVJ;

    return-object v0
.end method

.method public static values()[LX/0dVJ;
    .locals 1

    sget-object v0, LX/0dVJ;->A03:[LX/0dVJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dVJ;

    return-object v0
.end method
