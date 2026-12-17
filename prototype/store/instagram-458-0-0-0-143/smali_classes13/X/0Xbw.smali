.class public final LX/0Xbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelNetegoController$onInFeedTraySeen$feedUnitInsightsHost$1"


# instance fields
.field public final synthetic A00:LX/0H6N;

.field public final synthetic A01:LX/06yH;


# direct methods
.method public constructor <init>(LX/0H6N;LX/06yH;)V
    .locals 0

    iput-object p2, p0, LX/0Xbw;->A01:LX/06yH;

    iput-object p1, p0, LX/0Xbw;->A00:LX/0H6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/0Xbw;->A01:LX/06yH;

    iget-object v0, v0, LX/06yH;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/0Xbw;->A01:LX/06yH;

    iget-object v0, v0, LX/06yH;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Xbw;->A00:LX/0H6N;

    iget-object v0, v0, LX/0H6N;->A06:LX/0H2k;

    iget-object v0, v0, LX/0H2k;->A03:LX/08vY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e6b38ed

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed_timeline_stories_netego"

    return-object v0

    :cond_0
    const-string v0, "feed_timeline_stories_blending"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
