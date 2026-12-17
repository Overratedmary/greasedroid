.class public final enum LX/0ECK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ECK;

.field public static final enum A03:LX/0ECK;

.field public static final enum A04:LX/0ECK;

.field public static final enum A05:LX/0ECK;

.field public static final enum A06:LX/0ECK;

.field public static final enum A07:LX/0ECK;


# instance fields
.field public final A00:LX/0Lwy;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/01c2;->A09:LX/0Lwy;

    const-string v0, "X"

    new-instance v3, LX/0ECK;

    invoke-direct {v3, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    sput-object v3, LX/0ECK;->A06:LX/0ECK;

    const/4 v2, 0x1

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    const-string v0, "Y"

    new-instance v4, LX/0ECK;

    invoke-direct {v4, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    sput-object v4, LX/0ECK;->A07:LX/0ECK;

    const/4 v2, 0x2

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    const-string v0, "WIDTH"

    new-instance v5, LX/0ECK;

    invoke-direct {v5, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    sput-object v5, LX/0ECK;->A05:LX/0ECK;

    const/4 v2, 0x3

    sget-object v1, LX/01c2;->A01:LX/0Lwy;

    const-string v0, "HEIGHT"

    new-instance v6, LX/0ECK;

    invoke-direct {v6, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    sput-object v6, LX/0ECK;->A04:LX/0ECK;

    const/4 v2, 0x4

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    const-string v0, "ALPHA"

    new-instance v7, LX/0ECK;

    invoke-direct {v7, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    sput-object v7, LX/0ECK;->A03:LX/0ECK;

    const/4 v2, 0x5

    sget-object v1, LX/01c2;->A07:LX/0Lwy;

    const-string v0, "SCALE"

    new-instance v8, LX/0ECK;

    invoke-direct {v8, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/01c2;->A04:LX/0Lwy;

    const-string v0, "ROTATION"

    new-instance v9, LX/0ECK;

    invoke-direct {v9, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/01c2;->A05:LX/0Lwy;

    const-string v0, "ROTATION_X"

    new-instance v10, LX/0ECK;

    invoke-direct {v10, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/01c2;->A06:LX/0Lwy;

    const-string v0, "ROTATION_Y"

    new-instance v11, LX/0ECK;

    invoke-direct {v11, v1, v0, v2}, LX/0ECK;-><init>(LX/0Lwy;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v11}, [LX/0ECK;

    move-result-object v1

    sput-object v1, LX/0ECK;->A02:[LX/0ECK;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ECK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Lwy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ECK;->A00:LX/0Lwy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ECK;
    .locals 1

    const-class v0, LX/0ECK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ECK;

    return-object v0
.end method

.method public static values()[LX/0ECK;
    .locals 1

    sget-object v0, LX/0ECK;->A02:[LX/0ECK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ECK;

    return-object v0
.end method
