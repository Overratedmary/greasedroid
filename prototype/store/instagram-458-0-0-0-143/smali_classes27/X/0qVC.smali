.class public abstract LX/0qVC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0qVC;

    const-string v1, "hasSeenOpenCarouselApprovalNuxSheet"

    const-string v0, "getHasSeenOpenCarouselApprovalNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "hasSeenOpenCarouselCreatorEducationNuxSheet"

    const-string v0, "getHasSeenOpenCarouselCreatorEducationNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "hasSeenOpenCarouselSubmitterEducationNuxSheet"

    const-string v0, "getHasSeenOpenCarouselSubmitterEducationNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "hasSeenOpenCarouselThankNux"

    const-string v0, "getHasSeenOpenCarouselThankNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0qVC;->A04:[LX/0Ngz;

    const-string v0, "seen_open_carousel_approval_sheet_nux_1"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0qVC;->A00:LX/0Gpm;

    const-string v0, "seen_open_carousel_creator_education_sheet_nux_1"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0qVC;->A01:LX/0Gpm;

    const-string v0, "seen_open_carousel_submitter_education_sheet_nux_1"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0qVC;->A02:LX/0Gpm;

    const-string v0, "has_seen_open_carousel_thank_nux"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0qVC;->A03:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qVC;->A00:LX/0Gpm;

    sget-object v0, LX/0qVC;->A04:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A01(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0qVC;->A01:LX/0Gpm;

    sget-object v1, LX/0qVC;->A04:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A02(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0qVC;->A02:LX/0Gpm;

    sget-object v1, LX/0qVC;->A04:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A03(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0qVC;->A03:LX/0Gpm;

    sget-object v1, LX/0qVC;->A04:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
