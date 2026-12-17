.class public final enum LX/037h;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/037h;

.field public static final enum A03:LX/037h;

.field public static final enum A04:LX/037h;

.field public static final enum A05:LX/037h;

.field public static final enum A06:LX/037h;

.field public static final enum A07:LX/037h;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    new-instance v2, LX/08BF;

    invoke-direct {v2, v7}, LX/08BF;-><init>(I)V

    const-string v1, "TRAY"

    const/4 v0, 0x0

    new-instance v6, LX/037h;

    invoke-direct {v6, v1, v0, v2}, LX/037h;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v6, LX/037h;->A07:LX/037h;

    const/4 v0, 0x5

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const-string v1, "CLICK"

    const/4 v0, 0x1

    new-instance v5, LX/037h;

    invoke-direct {v5, v1, v0, v2}, LX/037h;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v5, LX/037h;->A03:LX/037h;

    const/4 v0, 0x6

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const-string v1, "NOTIFICATION"

    const/4 v0, 0x2

    new-instance v4, LX/037h;

    invoke-direct {v4, v1, v0, v2}, LX/037h;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/037h;->A05:LX/037h;

    const/4 v0, 0x7

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const-string v1, "PREVIEW"

    const/4 v0, 0x3

    new-instance v3, LX/037h;

    invoke-direct {v3, v1, v0, v2}, LX/037h;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/037h;->A06:LX/037h;

    const/16 v0, 0x8

    new-instance v2, LX/08BF;

    invoke-direct {v2, v0}, LX/08BF;-><init>(I)V

    const-string v1, "LIVE_CHAINING"

    new-instance v0, LX/037h;

    invoke-direct {v0, v1, v7, v2}, LX/037h;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/037h;->A04:LX/037h;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/037h;

    move-result-object v1

    sput-object v1, LX/037h;->A02:[LX/037h;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/037h;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/037h;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/037h;
    .locals 1

    const-class v0, LX/037h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/037h;

    return-object v0
.end method

.method public static values()[LX/037h;
    .locals 1

    sget-object v0, LX/037h;->A02:[LX/037h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/037h;

    return-object v0
.end method
