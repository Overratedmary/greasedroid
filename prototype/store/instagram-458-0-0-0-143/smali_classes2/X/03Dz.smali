.class public final LX/03Dz;
.super LX/07Th;
.source ""

# interfaces
.implements LX/0PYI;


# static fields
.field public static final synthetic A02:[LX/0Ngz;


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "storyDraftMigrationCompleted"

    const-string v3, "getStoryDraftMigrationCompleted()Z"

    const-class v2, LX/03Dz;

    const/4 v1, 0x0

    new-instance v0, LX/019K;

    invoke-direct {v0, v2, v4, v3, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/03Dz;->A02:[LX/0Ngz;

    return-void
.end method

.method public synthetic constructor <init>(LX/02pp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/02pq;->A2X:LX/02pq;

    invoke-virtual {p1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    iput-object v0, p0, LX/03Dz;->A00:LX/0Nbz;

    const-string/jumbo v1, "story_drafts_migration_completed"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/03Dz;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03Dz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x35

    new-instance v1, LX/07x0;

    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Dz;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dz;

    return-object v0
.end method


# virtual methods
.method public final DXh()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/03Dz;->A00:LX/0Nbz;

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final HZY(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Dz;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0, p1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
