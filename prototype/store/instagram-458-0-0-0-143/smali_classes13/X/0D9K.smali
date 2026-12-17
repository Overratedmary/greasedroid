.class public final LX/0D9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D9K;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Ba3()Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    .locals 17

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->Companion:Lcom/instagram/autoplay/models/AutoplayWhichVideos$Companion;

    const-string v0, "LoopingTop"

    invoke-virtual {v1, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideos$Companion;->valueOf(Ljava/lang/String;)Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    move-result-object v16

    const/16 v14, 0xf0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    new-instance v5, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    move v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;-><init>(IIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/instagram/autoplay/models/AutoplayLayout;->UNKNOWN:Lcom/instagram/autoplay/models/AutoplayLayout;

    const-string v12, "override_1"

    new-instance v11, Lcom/instagram/autoplay/models/AutoplayCustomization;

    move v13, v8

    move v14, v8

    move v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/instagram/autoplay/models/AutoplayCustomization;-><init>(Ljava/lang/String;IIILcom/instagram/autoplay/models/AutoplayWhichVideos;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x64

    const/16 v1, 0x3e8

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayConfiguration;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/autoplay/models/AutoplayConfiguration;-><init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    invoke-direct {v0, v5, v1}, Lcom/instagram/autoplay/models/AutoplayConfigRoot;-><init>(Lcom/instagram/autoplay/models/AutoplayGlobalConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public final C58()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
