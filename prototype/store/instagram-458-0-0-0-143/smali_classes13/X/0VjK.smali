.class public abstract LX/0VjK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "exploreNonpersonalizedToastShownCount"

    const-string v1, "getExploreNonpersonalizedToastShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v0, LX/0VjK;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0VjK;->A01:[LX/0Ngz;

    const-string v0, "explore_nonpersonalized_toast_shown_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0VjK;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/0CRI;)I
    .locals 2

    iget-boolean v0, p0, LX/0CRI;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0CRI;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CRI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0CRI;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method
