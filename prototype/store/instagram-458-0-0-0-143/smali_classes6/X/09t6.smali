.class public abstract LX/09t6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "storyXPostUserMigrationUpsellSecondWaveDisplayCount"

    const-string v2, "getStoryXPostUserMigrationUpsellSecondWaveDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/09t6;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/09t6;->A01:[LX/0Ngz;

    const-string/jumbo v0, "story_xpost_user_migration_upsell_second_wave_display_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09t6;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/09t6;->A00:LX/0Gpm;

    sget-object v0, LX/09t6;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02po;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/09t6;->A00:LX/0Gpm;

    sget-object v0, LX/09t6;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
