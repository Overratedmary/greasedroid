.class public final enum LX/06Qh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/06Qh;

.field public static final enum A02:LX/06Qh;

.field public static final enum A03:LX/06Qh;

.field public static final enum A04:LX/06Qh;

.field public static final enum A05:LX/06Qh;

.field public static final enum A06:LX/06Qh;

.field public static final enum A07:LX/06Qh;

.field public static final enum A08:LX/06Qh;

.field public static final enum A09:LX/06Qh;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "app_foregrounded"

    const-string v0, "APP_FOREGROUNDED"

    new-instance v3, LX/06Qh;

    invoke-direct {v3, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06Qh;->A02:LX/06Qh;

    const/4 v2, 0x1

    const-string v1, "auto_advance"

    const-string v0, "AUTO_ADVANCE"

    new-instance v4, LX/06Qh;

    invoke-direct {v4, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "hscroll"

    const-string v0, "HSCROLL"

    new-instance v5, LX/06Qh;

    invoke-direct {v5, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06Qh;->A03:LX/06Qh;

    const/4 v2, 0x3

    const-string/jumbo v1, "overlay"

    const-string v0, "OVERLAY"

    new-instance v6, LX/06Qh;

    invoke-direct {v6, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06Qh;->A04:LX/06Qh;

    const/4 v2, 0x4

    const-string/jumbo v1, "pull_to_refresh"

    const-string v0, "PULL_TO_REFRESH"

    new-instance v7, LX/06Qh;

    invoke-direct {v7, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06Qh;->A05:LX/06Qh;

    const/4 v2, 0x5

    const-string/jumbo v1, "scroll"

    const-string v0, "SCROLL"

    new-instance v8, LX/06Qh;

    invoke-direct {v8, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/06Qh;->A06:LX/06Qh;

    const/4 v2, 0x6

    const-string/jumbo v1, "surface_enter"

    const-string v0, "SURFACE_ENTER"

    new-instance v9, LX/06Qh;

    invoke-direct {v9, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06Qh;->A07:LX/06Qh;

    const/4 v2, 0x7

    const-string/jumbo v1, "surface_reenter"

    const-string v0, "SURFACE_REENTER"

    new-instance v10, LX/06Qh;

    invoke-direct {v10, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/06Qh;->A08:LX/06Qh;

    const/16 v2, 0x8

    const-string/jumbo v1, "tap"

    const-string v0, "TAP"

    new-instance v11, LX/06Qh;

    invoke-direct {v11, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v12, LX/06Qh;

    invoke-direct {v12, v0, v2, v1}, LX/06Qh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/06Qh;->A09:LX/06Qh;

    filled-new-array/range {v3 .. v12}, [LX/06Qh;

    move-result-object v0

    sput-object v0, LX/06Qh;->A01:[LX/06Qh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06Qh;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06Qh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/06Qh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Qh;

    return-object v0
.end method

.method public static values()[LX/06Qh;
    .locals 1

    sget-object v0, LX/06Qh;->A01:[LX/06Qh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06Qh;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Qh;->A00:Ljava/lang/String;

    return-object v0
.end method
