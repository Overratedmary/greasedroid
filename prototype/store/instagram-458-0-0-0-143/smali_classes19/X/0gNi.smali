.class public abstract LX/0gNi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "baselBlueDotInGallerySeenCount"

    const-string v1, "getBaselBlueDotInGallerySeenCount(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0gNi;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0gNi;->A01:[LX/0Ngz;

    const-string v0, "basel_blue_dot_in_gallery_seen_count"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0gNi;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gNi;->A00:LX/0Gpm;

    sget-object v0, LX/0gNi;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/02po;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gNi;->A00:LX/0Gpm;

    sget-object v0, LX/0gNi;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-static {p0, v1, v0, p1, p2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method
