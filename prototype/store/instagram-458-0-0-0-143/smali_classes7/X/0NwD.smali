.class public final enum LX/0NwD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0NwD;

.field public static final enum A04:LX/0NwD;

.field public static final enum A05:LX/0NwD;

.field public static final enum A06:LX/0NwD;

.field public static final enum A07:LX/0NwD;


# instance fields
.field public final A00:I

.field public final A01:LX/050s;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f1309c6

    sget-object v2, LX/050s;->A05:LX/050s;

    const-string v1, "ALL"

    const/4 v0, 0x0

    new-instance v7, LX/0NwD;

    invoke-direct {v7, v2, v1, v0, v3}, LX/0NwD;-><init>(LX/050s;Ljava/lang/String;II)V

    sput-object v7, LX/0NwD;->A04:LX/0NwD;

    const v3, 0x7f13405f

    sget-object v2, LX/050s;->A06:LX/050s;

    const-string v1, "FOLLOWING"

    const/4 v0, 0x1

    new-instance v6, LX/0NwD;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0NwD;-><init>(LX/050s;Ljava/lang/String;II)V

    sput-object v6, LX/0NwD;->A05:LX/0NwD;

    const v3, 0x7f139829

    sget-object v2, LX/050s;->A04:LX/050s;

    const-string v1, "VERIFIED"

    const/4 v0, 0x2

    new-instance v5, LX/0NwD;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0NwD;-><init>(LX/050s;Ljava/lang/String;II)V

    sput-object v5, LX/0NwD;->A07:LX/0NwD;

    const v4, 0x7f13894e

    sget-object v3, LX/050s;->A07:LX/050s;

    const-string v2, "SUBSCRIBERS"

    const/4 v1, 0x3

    new-instance v0, LX/0NwD;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0NwD;-><init>(LX/050s;Ljava/lang/String;II)V

    sput-object v0, LX/0NwD;->A06:LX/0NwD;

    filled-new-array {v7, v6, v5, v0}, [LX/0NwD;

    move-result-object v0

    sput-object v0, LX/0NwD;->A03:[LX/0NwD;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NwD;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/050s;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0NwD;->A00:I

    iput-object p1, p0, LX/0NwD;->A01:LX/050s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NwD;
    .locals 1

    const-class v0, LX/0NwD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NwD;

    return-object v0
.end method

.method public static values()[LX/0NwD;
    .locals 1

    sget-object v0, LX/0NwD;->A03:[LX/0NwD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NwD;

    return-object v0
.end method
