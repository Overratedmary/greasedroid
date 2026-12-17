.class public final enum LX/0WrJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0WrJ;

.field public static final enum A06:LX/0WrJ;

.field public static final enum A07:LX/0WrJ;

.field public static final enum A08:LX/0WrJ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v6, "qp_interstitial_login_underlay"

    const/4 v5, 0x1

    const-string v1, "LOGIN_INTERSTITIAL"

    const/4 v4, 0x0

    const-string v2, "qp_interstitial_login"

    const-string v3, "auto_prompt"

    new-instance v0, LX/0WrJ;

    invoke-direct/range {v0 .. v6}, LX/0WrJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, LX/0WrJ;->A08:LX/0WrJ;

    const/4 v7, 0x0

    const-string v2, "BLOKS_QP_NOTIFICATION_PROMPT"

    const-string v3, "bloks_qp_notification_prompt"

    const-string v4, "upsell_tap"

    const/4 v6, 0x0

    new-instance v1, LX/0WrJ;

    invoke-direct/range {v1 .. v7}, LX/0WrJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v1, LX/0WrJ;->A07:LX/0WrJ;

    const-string v9, "BLOKS_NDX_REQUEST_NOTIFICATION_PERMISSION"

    const/4 v12, 0x2

    const-string v10, "bloks_ndx_request_notification_permission"

    new-instance v8, LX/0WrJ;

    move-object v11, v4

    move v13, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0WrJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v8, LX/0WrJ;->A06:LX/0WrJ;

    filled-new-array {v0, v1, v8}, [LX/0WrJ;

    move-result-object v0

    sput-object v0, LX/0WrJ;->A05:[LX/0WrJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WrJ;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0WrJ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0WrJ;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0WrJ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0WrJ;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WrJ;
    .locals 1

    const-class v0, LX/0WrJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WrJ;

    return-object v0
.end method

.method public static values()[LX/0WrJ;
    .locals 1

    sget-object v0, LX/0WrJ;->A05:[LX/0WrJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WrJ;

    return-object v0
.end method
